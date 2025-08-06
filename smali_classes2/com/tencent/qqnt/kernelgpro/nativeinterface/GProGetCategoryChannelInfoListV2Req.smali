.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public filterCategorySchedule:Z

.field public filterFeedSquare:Z

.field public filterNormalCategoryChannel:Z

.field public filterTheAllBoard:Z

.field public guildId:J

.field public isPinFeedSquareToTop:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->guildId:J

    .line 4
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterFeedSquare:Z

    .line 5
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterTheAllBoard:Z

    .line 6
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterNormalCategoryChannel:Z

    .line 7
    iput-boolean p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->isPinFeedSquareToTop:Z

    return-void
.end method


# virtual methods
.method public getFilterCategorySchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterCategorySchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFilterFeedSquare()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterFeedSquare:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFilterNormalCategoryChannel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterNormalCategoryChannel:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFilterTheAllBoard()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterTheAllBoard:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsPinFeedSquareToTop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->isPinFeedSquareToTop:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFilterCategorySchedule(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterCategorySchedule:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFilterFeedSquare(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterFeedSquare:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFilterNormalCategoryChannel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterNormalCategoryChannel:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFilterTheAllBoard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterTheAllBoard:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setIsPinFeedSquareToTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->isPinFeedSquareToTop:Z

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "GProGetCategoryChannelInfoListV2Req{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",filterFeedSquare="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterFeedSquare:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",filterTheAllBoard="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterTheAllBoard:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",filterNormalCategoryChannel="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterNormalCategoryChannel:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",isPinFeedSquareToTop="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->isPinFeedSquareToTop:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",filterCategorySchedule="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterCategorySchedule:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
