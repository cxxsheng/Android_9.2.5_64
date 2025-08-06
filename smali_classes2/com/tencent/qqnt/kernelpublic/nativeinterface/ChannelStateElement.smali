.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public channStateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannStateItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public channelId:J

.field public channelState:I

.field public channelStateReq:J

.field public firstMemberDisplayName:Ljava/lang/String;

.field public firstMemberTinyid:J

.field public guildId:J

.field public guildState:I

.field public memberCount:I

.field public memberMax:I

.field public roomId:J

.field public roomTitle:Ljava/lang/String;

.field serialVersionUID:J

.field public updateTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->firstMemberDisplayName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->roomTitle:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channStateList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JJIIJLjava/lang/String;IIJJJLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIIJ",
            "Ljava/lang/String;",
            "IIJJJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannStateItemInfo;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 7
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->firstMemberDisplayName:Ljava/lang/String;

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->roomTitle:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->guildId:J

    move-wide v1, p3

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelId:J

    move v1, p5

    .line 13
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->memberCount:I

    move v1, p6

    .line 14
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->memberMax:I

    move-wide v1, p7

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->firstMemberTinyid:J

    move-object v1, p9

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->firstMemberDisplayName:Ljava/lang/String;

    move v1, p10

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->guildState:I

    move v1, p11

    .line 18
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelState:I

    move-wide v1, p12

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelStateReq:J

    move-wide/from16 v1, p14

    .line 20
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->updateTime:J

    move-wide/from16 v1, p16

    .line 21
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->roomId:J

    move-object/from16 v1, p18

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->roomTitle:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channStateList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getChannStateList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannStateItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channStateList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelState:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelStateReq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelStateReq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstMemberDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->firstMemberDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstMemberTinyid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->firstMemberTinyid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->guildState:I

    .line 2
    .line 3
    return v0
.end method

.method public getMemberCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->memberCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getMemberMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->memberMax:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRoomTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->roomTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->updateTime:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "ChannelStateElement{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",channelId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",memberCount="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->memberCount:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",memberMax="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->memberMax:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",firstMemberTinyid="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->firstMemberTinyid:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",firstMemberDisplayName="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->firstMemberDisplayName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",guildState="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->guildState:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",channelState="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelState:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",channelStateReq="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channelStateReq:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",updateTime="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->updateTime:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",roomId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->roomId:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",roomTitle="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->roomTitle:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",channStateList="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;->channStateList:Ljava/util/ArrayList;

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
