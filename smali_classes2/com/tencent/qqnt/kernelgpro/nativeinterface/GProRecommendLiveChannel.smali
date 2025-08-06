.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;

.field public liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

.field public msgList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMsg;",
            ">;"
        }
    .end annotation
.end field

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->msgList:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMsg;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->serialVersionUID:J

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->msgList:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->msgList:Ljava/util/ArrayList;

    .line 13
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;

    return-void
.end method


# virtual methods
.method public getCover()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMsg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->msgList:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "GProRecommendLiveChannel{liveChannel="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",msgList="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->msgList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",cover="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCoverInfo;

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
