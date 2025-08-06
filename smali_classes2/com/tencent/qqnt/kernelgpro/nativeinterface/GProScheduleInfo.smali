.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public acceptedNums:I

.field public acceptedUser:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;",
            ">;"
        }
    .end annotation
.end field

.field public channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

.field public content:Ljava/lang/String;

.field public createTimeMs:J

.field public creator:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

.field public endTimeMs:J

.field public inviteStatus:I

.field public isNotified:Z

.field public otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

.field public rejectedNums:I

.field public reminderTimeType:I

.field public scheduleId:J

.field public startTimeMs:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->title:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->content:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->creator:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->acceptedUser:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJLjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;IJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;IILjava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;",
            "IJ",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;",
            ">;Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->title:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->content:Ljava/lang/String;

    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->creator:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->scheduleId:J

    move-object v1, p3

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->title:Ljava/lang/String;

    move-wide v1, p4

    .line 17
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->startTimeMs:J

    move-wide v1, p6

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->endTimeMs:J

    move-object v1, p8

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->content:Ljava/lang/String;

    move v1, p9

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->reminderTimeType:I

    move-object v1, p10

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    move v1, p11

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->inviteStatus:I

    move-wide v1, p12

    .line 23
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->createTimeMs:J

    move-object/from16 v1, p14

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->creator:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    move/from16 v1, p15

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->acceptedNums:I

    move/from16 v1, p16

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->rejectedNums:I

    move-object/from16 v1, p17

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->acceptedUser:Ljava/util/ArrayList;

    move/from16 v1, p18

    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->isNotified:Z

    return-void
.end method


# virtual methods
.method public getAcceptedNums()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->acceptedNums:I

    .line 2
    .line 3
    return v0
.end method

.method public getAcceptedUser()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->acceptedUser:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->createTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreator()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->creator:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->endTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInviteStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->inviteStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsNotified()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->isNotified:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOtherJumpAddress()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRejectedNums()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->rejectedNums:I

    .line 2
    .line 3
    return v0
.end method

.method public getReminderTimeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->reminderTimeType:I

    .line 2
    .line 3
    return v0
.end method

.method public getScheduleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->scheduleId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->startTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->title:Ljava/lang/String;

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
    const-string/jumbo v1, "GProScheduleInfo{scheduleId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->scheduleId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->title:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",startTimeMs="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->startTimeMs:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",endTimeMs="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->endTimeMs:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",content="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->content:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",reminderTimeType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->reminderTimeType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",channelInfo="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",otherJumpAddress="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",inviteStatus="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->inviteStatus:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",createTimeMs="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->createTimeMs:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",creator="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->creator:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",acceptedNums="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->acceptedNums:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",rejectedNums="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->rejectedNums:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",acceptedUser="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->acceptedUser:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",isNotified="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->isNotified:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",}"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method
