.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public abstractIconType:I

.field public abstractList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;",
            ">;"
        }
    .end annotation
.end field

.field public activityType:I

.field public avatarSeq:J

.field public channelHighLight:Z

.field public channelId:Ljava/lang/String;

.field public channelName:Ljava/lang/String;

.field public channelSubType:I

.field public channelType:I

.field public feedId:Ljava/lang/String;

.field public grayAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

.field public guildId:Ljava/lang/String;

.field public guildName:Ljava/lang/String;

.field public highAbstractColorType:I

.field public isEntered:Z

.field public isShowChannelName:Z

.field public isSticky:Z

.field public msgSeq:J

.field public msgType:J

.field public newPostUnreadCnt:I

.field public redAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

.field public schema:Ljava/lang/String;

.field public tocken:[B

.field public unNotifyFlag:I

.field public unreadCntInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->unreadCntInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelName:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->grayAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->schema:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->redAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->abstractList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;Ljava/lang/String;Ljava/lang/String;IIIZJJJZZZLjava/lang/String;I)V
    .locals 3

    move-object v0, p0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildId:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    .line 14
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->unreadCntInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildName:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelName:Ljava/lang/String;

    .line 17
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->grayAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->schema:Ljava/lang/String;

    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->redAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->abstractList:Ljava/util/ArrayList;

    move-object v1, p1

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildId:Ljava/lang/String;

    move-object v1, p2

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    move-object v1, p3

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->unreadCntInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    move-object v1, p4

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildName:Ljava/lang/String;

    move-object v1, p5

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelName:Ljava/lang/String;

    move v1, p6

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelType:I

    move v1, p7

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelSubType:I

    move v1, p8

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->activityType:I

    move v1, p9

    .line 29
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelHighLight:Z

    move-wide v1, p10

    .line 30
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->avatarSeq:J

    move-wide v1, p12

    .line 31
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->msgType:J

    move-wide/from16 v1, p14

    .line 32
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->msgSeq:J

    move/from16 v1, p16

    .line 33
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->isSticky:Z

    move/from16 v1, p17

    .line 34
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->isEntered:Z

    move/from16 v1, p18

    .line 35
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->isShowChannelName:Z

    move-object/from16 v1, p19

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->feedId:Ljava/lang/String;

    move/from16 v1, p20

    .line 37
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->highAbstractColorType:I

    return-void
.end method


# virtual methods
.method public getAbstractIconType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->abstractIconType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAbstractList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractPiece;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->abstractList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivityType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->activityType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAvatarSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->avatarSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelHighLight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelHighLight:Z

    .line 2
    .line 3
    return v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelSubType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelSubType:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGrayAbstractType()Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->grayAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHighAbstractColorType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->highAbstractColorType:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsEntered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->isEntered:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsShowChannelName()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->isShowChannelName:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSticky()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->isSticky:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->msgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgType()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->msgType:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNewPostUnreadCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->newPostUnreadCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getRedAbstractType()Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->redAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->schema:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTocken()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->tocken:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnNotifyFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->unNotifyFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnreadCntInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->unreadCntInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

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
    const-string/jumbo v1, "GuildContactInfo{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",unreadCntInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->unreadCntInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",guildName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->guildName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",channelName="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",channelType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",channelSubType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelSubType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",activityType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->activityType:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",channelHighLight="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->channelHighLight:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",avatarSeq="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->avatarSeq:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",msgType="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->msgType:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",msgSeq="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->msgSeq:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",isSticky="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->isSticky:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",isEntered="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->isEntered:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",isShowChannelName="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->isShowChannelName:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",grayAbstractType="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->grayAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",feedId="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->feedId:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",schema="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->schema:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",tocken="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->tocken:[B

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",redAbstractType="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->redAbstractType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildAbstractType;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",highAbstractColorType="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->highAbstractColorType:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",abstractIconType="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->abstractIconType:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",unNotifyFlag="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->unNotifyFlag:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",newPostUnreadCnt="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->newPostUnreadCnt:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",abstractList="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GuildContactInfo;->abstractList:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",}"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0
.end method
