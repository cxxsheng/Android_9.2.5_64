.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;

.field public createTime:J

.field public feedId:Ljava/lang/String;

.field public poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->feedId:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->feedId:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->feedId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;

    .line 11
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->createTime:J

    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;

    return-void
.end method


# virtual methods
.method public getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoster()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;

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
    const-string/jumbo v1, "GProFDLStDeleteFeed{feedId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->feedId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",poster="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStPoster;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",createTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->createTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",channelInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStChannelInfo;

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
