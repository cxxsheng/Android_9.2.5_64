.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aiIcon:Ljava/lang/String;

.field public allowScreenShare:I

.field public avatarMeta:Ljava/lang/String;

.field public avatarPendant:Ljava/lang/String;

.field public businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

.field public chnRole:I

.field public clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

.field public clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

.field public cookie:[B

.field public gender:I

.field public guildId:J

.field public guildMute:Z

.field public inBlack:Z

.field public joinTime:J

.field public levelRoleId:I

.field public memberName:Ljava/lang/String;

.field public myRoles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public nickName:Ljava/lang/String;

.field public onlineState:I

.field public personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

.field public platform:I

.field public robotMuteStatus:I

.field public robotPunishmentStatus:I

.field public robotTestGuilds:Ljava/lang/String;

.field public robotType:I

.field public roleManagementTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

.field serialVersionUID:J

.field public shutUpExpireTime:J

.field public tinyId:J

.field public type:I

.field public voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->memberName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->nickName:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [B

    .line 5
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->cookie:[B

    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotTestGuilds:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarMeta:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->myRoles:Ljava/util/ArrayList;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarPendant:Ljava/lang/String;

    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 15
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->roleManagementTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->aiIcon:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IJIIZZI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;JIILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;IILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJIIZZI[B",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;",
            "II",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->memberName:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->nickName:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [B

    .line 21
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->cookie:[B

    .line 22
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 23
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotTestGuilds:Ljava/lang/String;

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarMeta:Ljava/lang/String;

    .line 26
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 27
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->myRoles:Ljava/util/ArrayList;

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarPendant:Ljava/lang/String;

    .line 30
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;-><init>()V

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->aiIcon:Ljava/lang/String;

    move-wide v1, p1

    .line 33
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->tinyId:J

    move-wide v1, p3

    .line 34
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildId:J

    move-object v1, p5

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->memberName:Ljava/lang/String;

    move-object v1, p6

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->nickName:Ljava/lang/String;

    move v1, p7

    .line 37
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->type:I

    move-wide v1, p8

    .line 38
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->joinTime:J

    move v1, p10

    .line 39
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotType:I

    move v1, p11

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->chnRole:I

    move v1, p12

    .line 41
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildMute:Z

    move/from16 v1, p13

    .line 42
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->inBlack:Z

    move/from16 v1, p14

    .line 43
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->platform:I

    move-object/from16 v1, p15

    .line 44
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->cookie:[B

    move-object/from16 v1, p16

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    move-object/from16 v1, p17

    .line 46
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    move-wide/from16 v1, p18

    .line 47
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->shutUpExpireTime:J

    move/from16 v1, p20

    .line 48
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotMuteStatus:I

    move/from16 v1, p21

    .line 49
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotPunishmentStatus:I

    move-object/from16 v1, p22

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotTestGuilds:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 51
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarMeta:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 52
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    move/from16 v1, p25

    .line 53
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->gender:I

    move/from16 v1, p26

    .line 54
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->allowScreenShare:I

    move-object/from16 v1, p27

    .line 55
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    move/from16 v1, p28

    .line 56
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->onlineState:I

    move/from16 v1, p29

    .line 57
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->levelRoleId:I

    move-object/from16 v1, p30

    .line 58
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->myRoles:Ljava/util/ArrayList;

    move-object/from16 v1, p31

    .line 59
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarPendant:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 60
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    move-object/from16 v1, p33

    .line 61
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->roleManagementTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    return-void
.end method


# virtual methods
.method public getAiIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->aiIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllowScreenShare()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->allowScreenShare:I

    .line 2
    .line 3
    return v0
.end method

.method public getAvatarMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarPendant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChnRole()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->chnRole:I

    .line 2
    .line 3
    return v0
.end method

.method public getClientIdentity()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->cookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getGender()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->gender:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public getInBlack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->inBlack:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJoinTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->joinTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLevelRoleId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->levelRoleId:I

    .line 2
    .line 3
    return v0
.end method

.method public getMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->memberName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyRoles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->myRoles:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlineState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->onlineState:I

    .line 2
    .line 3
    return v0
.end method

.method public getPersonalMedal()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotMuteStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotMuteStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotPunishmentStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotPunishmentStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotTestGuilds()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotTestGuilds:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoleManagementTag()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->roleManagementTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShutUpExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->shutUpExpireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->tinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getVoiceInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAiIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->aiIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAllowScreenShare(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->allowScreenShare:I

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarMeta(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarPendant(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarPendant:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBusinessInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setChnRole(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->chnRole:I

    .line 2
    .line 3
    return-void
.end method

.method public setClientIdentity(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    return-void
.end method

.method public setClientPresence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 2
    .line 3
    return-void
.end method

.method public setCookie([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->cookie:[B

    .line 2
    .line 3
    return-void
.end method

.method public setGender(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->gender:I

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setGuildMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildMute:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInBlack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->inBlack:Z

    .line 2
    .line 3
    return-void
.end method

.method public setJoinTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->joinTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setLevelRoleId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->levelRoleId:I

    .line 2
    .line 3
    return-void
.end method

.method public setMemberName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->memberName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMyRoles(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->myRoles:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnlineState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->onlineState:I

    .line 2
    .line 3
    return-void
.end method

.method public setPersonalMedal(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->platform:I

    .line 2
    .line 3
    return-void
.end method

.method public setRobotMuteStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotMuteStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setRobotPunishmentStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotPunishmentStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setRobotTestGuilds(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotTestGuilds:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRobotType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRoleManagementTag(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->roleManagementTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    .line 2
    .line 3
    return-void
.end method

.method public setShutUpExpireTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->shutUpExpireTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTinyId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->tinyId:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setVoiceInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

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
    const-string/jumbo v1, "GProUser{tinyId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->tinyId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",memberName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->memberName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",nickName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->nickName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",type="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->type:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",joinTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->joinTime:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",robotType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",chnRole="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->chnRole:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",guildMute="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildMute:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",inBlack="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->inBlack:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",platform="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->platform:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",cookie="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->cookie:[B

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",clientIdentity="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",clientPresence="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",shutUpExpireTime="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->shutUpExpireTime:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",robotMuteStatus="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotMuteStatus:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",robotPunishmentStatus="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotPunishmentStatus:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",robotTestGuilds="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotTestGuilds:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",avatarMeta="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarMeta:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",voiceInfo="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",gender="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->gender:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",allowScreenShare="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->allowScreenShare:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",businessInfo="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",onlineState="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->onlineState:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",levelRoleId="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->levelRoleId:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",myRoles="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->myRoles:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",avatarPendant="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarPendant:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",personalMedal="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",roleManagementTag="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->roleManagementTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",aiIcon="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->aiIcon:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",}"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0
.end method
