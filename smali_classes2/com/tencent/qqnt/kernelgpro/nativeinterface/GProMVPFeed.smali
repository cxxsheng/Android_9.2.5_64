.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelInfo;

.field public content:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedContent;

.field public createTime:J

.field public feature:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedFeature;

.field public hotComments:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPComments;

.field public id:Ljava/lang/String;

.field public lastModifiedTime:J

.field public oldProtoStfeed:[B

.field public poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

.field public stat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStat;

.field public status:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStatus;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->title:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedContent;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedContent;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->content:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedContent;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPComments;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPComments;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->hotComments:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPComments;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStat;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStat;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->stat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStat;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelInfo;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStatus;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStatus;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->status:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStatus;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedFeature;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedFeature;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->feature:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedFeature;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->oldProtoStfeed:[B

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->content:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeature()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedFeature;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->feature:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedFeature;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotComments()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPComments;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->hotComments:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPComments;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastModifiedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->lastModifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOldProtoStfeed()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->oldProtoStfeed:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoster()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStat()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->stat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->status:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->type:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GProMVPFeed{id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",title="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->title:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",poster="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",createTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->createTime:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",lastModifiedTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->lastModifiedTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",type="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->type:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",content="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->content:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedContent;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",hotComments="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->hotComments:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPComments;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",stat="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->stat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStat;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",channelInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPChannelInfo;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",status="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->status:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedStatus;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",feature="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->feature:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeedFeature;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",oldProtoStfeed="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPFeed;->oldProtoStfeed:[B

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",}"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method
