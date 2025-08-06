.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public applicantUin:J

.field public channelInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;

.field public extData:[B

.field public guildId:J

.field public guildInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;

.field public invitedUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public joinGuildAnswerPlaintext:Ljava/lang/String;

.field public joinGuildAnswers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswer;",
            ">;"
        }
    .end annotation
.end field

.field public joinGuildComment:Ljava/lang/String;

.field public joinGuildSig:Ljava/lang/String;

.field public joinGuildsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;",
            ">;"
        }
    .end annotation
.end field

.field public notSendBasicNotice:I

.field public notSendSystemNotice:Z

.field public srcId:I

.field public srcInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

.field public strUuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildSig:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->srcInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildAnswerPlaintext:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildComment:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->strUuid:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->extData:[B

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildsList:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->guildInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->channelInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildAnswers:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->invitedUinList:Ljava/util/ArrayList;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public getApplicantUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->applicantUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelInfoFilter()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->channelInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->extData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildInfoFilter()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->guildInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInvitedUinList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->invitedUinList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinGuildAnswerPlaintext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildAnswerPlaintext:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinGuildAnswers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildAnswers:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinGuildComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildComment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinGuildSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildSig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoinGuildsList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildsList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotSendBasicNotice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->notSendBasicNotice:I

    .line 2
    .line 3
    return v0
.end method

.method public getNotSendSystemNotice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->notSendSystemNotice:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSrcId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->srcId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrcInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->srcInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->strUuid:Ljava/lang/String;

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
    const-string/jumbo v1, "GProCmd0xf67ReqBody{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",srcId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->srcId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",joinGuildSig="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildSig:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",srcInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->srcInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",joinGuildAnswerPlaintext="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildAnswerPlaintext:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",joinGuildComment="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildComment:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",applicantUin="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->applicantUin:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",strUuid="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->strUuid:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",extData="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->extData:[B

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",notSendSystemNotice="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->notSendSystemNotice:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",joinGuildsList="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildsList:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",guildInfoFilter="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->guildInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",channelInfoFilter="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->channelInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",joinGuildAnswers="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildAnswers:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",invitedUinList="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->invitedUinList:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",notSendBasicNotice="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->notSendBasicNotice:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",}"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method
