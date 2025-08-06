.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public botAppId:J

.field public botUid:Ljava/lang/String;

.field public botUin:J

.field public c2cUin:J

.field public callbackData:Ljava/lang/String;

.field public channelId:J

.field public chatType:I

.field public dmFlag:I

.field public featureId:Ljava/lang/String;

.field public groupId:J

.field public guildId:J

.field public storyAction:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->featureId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->callbackData:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->storyAction:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botUid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;IJJILcom/tencent/qqnt/kernel/nativeinterface/StoryAction;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->featureId:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->callbackData:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    move-wide v1, p1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->guildId:J

    move-wide v1, p3

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->channelId:J

    move-wide v1, p5

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botAppId:J

    move-wide v1, p7

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botUin:J

    move-object v1, p9

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->featureId:Ljava/lang/String;

    move-object v1, p10

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->callbackData:Ljava/lang/String;

    move v1, p11

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->dmFlag:I

    move-wide v1, p12

    .line 17
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->groupId:J

    move-wide/from16 v1, p14

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->c2cUin:J

    move/from16 v1, p16

    .line 19
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->chatType:I

    move-object/from16 v1, p17

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->storyAction:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    move-object/from16 v1, p18

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botUid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBotAppId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botAppId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBotUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBotUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getC2cUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->c2cUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCallbackData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->callbackData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDmFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->dmFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeatureId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->featureId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->groupId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStoryAction()Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->storyAction:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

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
    const-string/jumbo v1, "CommandCbRequest{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->guildId:J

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",botAppId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botAppId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",botUin="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botUin:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",featureId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->featureId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",callbackData="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->callbackData:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",dmFlag="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->dmFlag:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",groupId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->groupId:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",c2cUin="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->c2cUin:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",chatType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->chatType:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",storyAction="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->storyAction:Lcom/tencent/qqnt/kernel/nativeinterface/StoryAction;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",botUid="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommandCbRequest;->botUid:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
