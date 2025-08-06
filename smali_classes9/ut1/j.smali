.class public Lut1/j;
.super Lut1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lut1/d<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:J

.field public G:J

.field public H:J

.field public I:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

.field public J:J

.field public K:J

.field public L:Z

.field public M:I

.field public N:I

.field public P:Ljava/lang/String;

.field public Q:I

.field public R:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lut1/d;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lut1/j;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lut1/j;->i:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lut1/j;->m:J

    .line 14
    .line 15
    iput-object p1, p0, Lut1/j;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lut1/j;->D:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, p0, Lut1/j;->E:I

    .line 21
    .line 22
    iput-wide v0, p0, Lut1/j;->F:J

    .line 23
    .line 24
    iput-wide v0, p0, Lut1/j;->G:J

    .line 25
    .line 26
    iput-wide v0, p0, Lut1/j;->H:J

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lut1/j;->I:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 34
    .line 35
    iput-wide v0, p0, Lut1/j;->J:J

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    iput-wide v2, p0, Lut1/j;->K:J

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, p0, Lut1/j;->L:Z

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    iput v3, p0, Lut1/j;->M:I

    .line 46
    .line 47
    iput v2, p0, Lut1/j;->N:I

    .line 48
    .line 49
    iput-object p1, p0, Lut1/j;->P:Ljava/lang/String;

    .line 50
    .line 51
    iput v2, p0, Lut1/j;->Q:I

    .line 52
    .line 53
    iput-wide v0, p0, Lut1/j;->R:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public g()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lut1/j;->K:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public i()Lut1/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lut1/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->feedId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, p0, Lut1/j;->h:Ljava/lang/String;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->userId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lut1/j;->i:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 19
    .line 20
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->createTime:J

    .line 21
    .line 22
    iput-wide v1, p0, Lut1/j;->m:J

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->feedAbstract:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedAbstract;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedAbstract;->title:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Lut1/j;->C:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedAbstract;->thumbnail:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThumbnail;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThumbnail;->url:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p0, Lut1/j;->D:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThumbnail;->type:I

    .line 40
    .line 41
    iput v1, p0, Lut1/j;->E:I

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 45
    .line 46
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->topTimestamp:J

    .line 47
    .line 48
    iput-wide v1, p0, Lut1/j;->F:J

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 52
    .line 53
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->operatorTinyid:J

    .line 54
    .line 55
    iput-wide v1, p0, Lut1/j;->G:J

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 61
    .line 62
    iput-object v1, p0, Lut1/j;->I:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 63
    .line 64
    iget-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 65
    .line 66
    iput-wide v2, p0, Lut1/j;->J:J

    .line 67
    .line 68
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 69
    .line 70
    iput-wide v1, p0, Lut1/j;->H:J

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 74
    .line 75
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->readTime:J

    .line 76
    .line 77
    iput-wide v1, p0, Lut1/j;->K:J

    .line 78
    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 81
    .line 82
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->needNotify:Z

    .line 83
    .line 84
    iput-boolean v1, p0, Lut1/j;->L:Z

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->label:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedLabel;

    .line 90
    .line 91
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedLabel;->id:I

    .line 92
    .line 93
    iput v1, p0, Lut1/j;->M:I

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->label:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedLabel;

    .line 99
    .line 100
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedLabel;->color:I

    .line 101
    .line 102
    iput v1, p0, Lut1/j;->N:I

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->label:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedLabel;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedLabel;->text:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, p0, Lut1/j;->P:Ljava/lang/String;

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 115
    .line 116
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->cardType:I

    .line 117
    .line 118
    iput v1, p0, Lut1/j;->Q:I

    .line 119
    .line 120
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;->cardInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCardInfo;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCardInfo;->getScheduleId()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iput-wide v0, p0, Lut1/j;->R:J

    .line 129
    .line 130
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildGproFeedTopData{feedId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lut1/j;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", userId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lut1/j;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", createTime="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lut1/j;->m:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", title=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lut1/j;->C:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", thumbUrl=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lut1/j;->D:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", thumbType="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lut1/j;->E:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", timestamp="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lut1/j;->F:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", operatorTinyId="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lut1/j;->G:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x7d

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
