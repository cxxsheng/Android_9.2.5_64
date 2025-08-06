.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public channelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;

.field public essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

.field public recommendType:I

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->channelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;I)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->serialVersionUID:J

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->channelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;

    .line 11
    iput p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->recommendType:I

    return-void
.end method


# virtual methods
.method public getChannelPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->channelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEssenceInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->recommendType:I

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
    const-string/jumbo v1, "GProRecommendChannel0x11bc{essenceInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->essenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",channelPresence="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->channelPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",recommendType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel0x11bc;->recommendType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
