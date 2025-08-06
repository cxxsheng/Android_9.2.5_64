.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bizData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

.field public channelId:J

.field public guildCoverUrl:Ljava/lang/String;

.field public guildIcon:Ljava/lang/String;

.field public guildId:J

.field public guildName:Ljava/lang/String;

.field public joinGuildSig:Ljava/lang/String;

.field public joinedGuild:I

.field public memberRole:I

.field serialVersionUID:J

.field public shareLink:Ljava/lang/String;

.field public shareLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;

.field public shareTag:I

.field public shareType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLink:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildIcon:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildCoverUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->joinGuildSig:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->bizData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;JLjava/lang/String;ILjava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;II)V
    .locals 3

    move-object v0, p0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLink:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildName:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildIcon:Ljava/lang/String;

    .line 15
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildCoverUrl:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->joinGuildSig:Ljava/lang/String;

    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;-><init>()V

    move-object v1, p1

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLink:Ljava/lang/String;

    move-object v1, p2

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildName:Ljava/lang/String;

    move-object v1, p3

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildIcon:Ljava/lang/String;

    move v1, p4

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareType:I

    move-object v1, p5

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;

    move-wide v1, p6

    .line 24
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildId:J

    move-object v1, p8

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildCoverUrl:Ljava/lang/String;

    move v1, p9

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->joinedGuild:I

    move-object v1, p10

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->joinGuildSig:Ljava/lang/String;

    move-wide v1, p11

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->channelId:J

    move-object/from16 v1, p13

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->bizData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    move/from16 v1, p14

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->memberRole:I

    move/from16 v1, p15

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareTag:I

    return-void
.end method


# virtual methods
.method public getBizData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->bizData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinGuildSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->joinGuildSig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinedGuild()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->joinedGuild:I

    .line 2
    .line 3
    return v0
.end method

.method public getMemberRole()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->memberRole:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareLive()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareTag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareTag:I

    .line 2
    .line 3
    return v0
.end method

.method public getShareType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareType:I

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
    const-string/jumbo v1, "GProRecommendShareInfo{shareLink="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLink:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guildIcon="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildIcon:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",shareType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",shareLive="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareLive;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",guildId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildId:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",guildCoverUrl="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->guildCoverUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",joinedGuild="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->joinedGuild:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",joinGuildSig="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->joinGuildSig:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",channelId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->channelId:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",bizData="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->bizData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",memberRole="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->memberRole:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",shareTag="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;->shareTag:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
