.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public authChannelChangeSeq:J

.field public channelChangeSeq:J

.field public commInfoChangeSeq:J

.field public feedInteractionNotify:I

.field public guildManagementNotify:I

.field public guildMsgCommonNotify:J

.field public guildUnnotifyFlag:I

.field public isMember:I

.field public isTop:I

.field public joinTime:J

.field public myGuildGlobalAuth:I

.field public myGuildPermissionChangeSeq:J

.field public postFeedNotify:I

.field public qqMsgSubscribe:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;

.field public role:I

.field public rolesChangeSeq:J

.field serialVersionUID:J

.field public shutupExpireTime:J

.field public tinyid:J

.field public weakNotifyDisplay:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->qqMsgSubscribe:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;

    return-void
.end method

.method public constructor <init>(JIIJJJIJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;IIIIJI)V
    .locals 3

    move-object v0, p0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 5
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->serialVersionUID:J

    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;-><init>()V

    move-wide v1, p1

    .line 7
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->joinTime:J

    move v1, p3

    .line 8
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->role:I

    move v1, p4

    .line 9
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->isTop:I

    move-wide v1, p5

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->tinyid:J

    move-wide v1, p7

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->channelChangeSeq:J

    move-wide v1, p9

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->rolesChangeSeq:J

    move v1, p11

    .line 13
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->weakNotifyDisplay:I

    move-wide v1, p12

    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->commInfoChangeSeq:J

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->shutupExpireTime:J

    move-wide/from16 v1, p16

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->authChannelChangeSeq:J

    move-wide/from16 v1, p18

    .line 17
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->myGuildPermissionChangeSeq:J

    move-object/from16 v1, p20

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->qqMsgSubscribe:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;

    move/from16 v1, p21

    .line 19
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildUnnotifyFlag:I

    move/from16 v1, p22

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->feedInteractionNotify:I

    move/from16 v1, p23

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildManagementNotify:I

    move/from16 v1, p24

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->postFeedNotify:I

    move-wide/from16 v1, p25

    .line 23
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildMsgCommonNotify:J

    move/from16 v1, p27

    .line 24
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->isMember:I

    return-void
.end method


# virtual methods
.method public getAuthChannelChangeSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->authChannelChangeSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelChangeSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->channelChangeSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCommInfoChangeSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->commInfoChangeSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeedInteractionNotify()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->feedInteractionNotify:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildManagementNotify()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildManagementNotify:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildMsgCommonNotify()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildMsgCommonNotify:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildUnnotifyFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildUnnotifyFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsMember()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->isMember:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->isTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getJoinTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->joinTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMyGuildGlobalAuth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->myGuildGlobalAuth:I

    .line 2
    .line 3
    return v0
.end method

.method public getMyGuildPermissionChangeSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->myGuildPermissionChangeSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPostFeedNotify()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->postFeedNotify:I

    .line 2
    .line 3
    return v0
.end method

.method public getQqMsgSubscribe()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->qqMsgSubscribe:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRole()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->role:I

    .line 2
    .line 3
    return v0
.end method

.method public getRolesChangeSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->rolesChangeSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShutupExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->shutupExpireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTinyid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->tinyid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWeakNotifyDisplay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->weakNotifyDisplay:I

    .line 2
    .line 3
    return v0
.end method

.method public setAuthChannelChangeSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->authChannelChangeSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setChannelChangeSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->channelChangeSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setCommInfoChangeSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->commInfoChangeSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setFeedInteractionNotify(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->feedInteractionNotify:I

    .line 2
    .line 3
    return-void
.end method

.method public setGuildManagementNotify(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildManagementNotify:I

    .line 2
    .line 3
    return-void
.end method

.method public setGuildMsgCommonNotify(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildMsgCommonNotify:J

    .line 2
    .line 3
    return-void
.end method

.method public setGuildUnnotifyFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildUnnotifyFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsMember(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->isMember:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->isTop:I

    .line 2
    .line 3
    return-void
.end method

.method public setJoinTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->joinTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMyGuildGlobalAuth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->myGuildGlobalAuth:I

    .line 2
    .line 3
    return-void
.end method

.method public setMyGuildPermissionChangeSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->myGuildPermissionChangeSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setPostFeedNotify(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->postFeedNotify:I

    .line 2
    .line 3
    return-void
.end method

.method public setQqMsgSubscribe(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->qqMsgSubscribe:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;

    .line 2
    .line 3
    return-void
.end method

.method public setRole(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->role:I

    .line 2
    .line 3
    return-void
.end method

.method public setRolesChangeSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->rolesChangeSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setShutupExpireTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->shutupExpireTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTinyid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->tinyid:J

    .line 2
    .line 3
    return-void
.end method

.method public setWeakNotifyDisplay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->weakNotifyDisplay:I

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
    const-string/jumbo v1, "GProCmdUinInfo{joinTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->joinTime:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",role="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->role:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",isTop="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->isTop:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",tinyid="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->tinyid:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",channelChangeSeq="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->channelChangeSeq:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",rolesChangeSeq="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->rolesChangeSeq:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",weakNotifyDisplay="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->weakNotifyDisplay:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",commInfoChangeSeq="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->commInfoChangeSeq:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",shutupExpireTime="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->shutupExpireTime:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",authChannelChangeSeq="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->authChannelChangeSeq:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",myGuildPermissionChangeSeq="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->myGuildPermissionChangeSeq:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",qqMsgSubscribe="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->qqMsgSubscribe:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",guildUnnotifyFlag="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildUnnotifyFlag:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",feedInteractionNotify="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->feedInteractionNotify:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",guildManagementNotify="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildManagementNotify:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",postFeedNotify="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->postFeedNotify:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",guildMsgCommonNotify="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->guildMsgCommonNotify:J

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",myGuildGlobalAuth="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->myGuildGlobalAuth:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",isMember="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->isMember:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",}"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method
