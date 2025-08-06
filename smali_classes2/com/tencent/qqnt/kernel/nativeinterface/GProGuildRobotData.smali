.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public allowAddOtherGuild:Z

.field public appid:J

.field public callName:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public isAudio:Z

.field public isGray:I

.field public isSharable:Z

.field public muteStatus:I

.field public officialGuild:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

.field public ownerEntity:Ljava/lang/String;

.field public previewImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public publicType:I

.field public punishmentStatus:I

.field public robotAvatar:Ljava/lang/String;

.field public robotBan:Z

.field public robotDesc:Ljava/lang/String;

.field public robotName:Ljava/lang/String;

.field public robotOffline:I

.field public robotRole:I

.field public robotStatus:I

.field public robotTid:J

.field public robotUin:J

.field public showInvite:I

.field public status:I

.field public supportUrl:Ljava/lang/String;

.field public tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public verify:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotDesc:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->callName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->verify:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotAvatar:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->extraInfo:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->supportUrl:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->ownerEntity:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->previewImages:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->officialGuild:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->tags:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIILjava/lang/String;JZZZIJLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZII",
            "Ljava/lang/String;",
            "JZZZIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotImageInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotName:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotDesc:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->callName:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->verify:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotAvatar:Ljava/lang/String;

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->extraInfo:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->supportUrl:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->ownerEntity:Ljava/lang/String;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->previewImages:Ljava/util/ArrayList;

    .line 23
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->officialGuild:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 25
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotUin:J

    move-object v1, p3

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotName:Ljava/lang/String;

    move v1, p4

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->status:I

    move-object v1, p5

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotDesc:Ljava/lang/String;

    move-object v1, p6

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->callName:Ljava/lang/String;

    move v1, p7

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->showInvite:I

    move v1, p8

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotOffline:I

    move-object v1, p9

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->verify:Ljava/lang/String;

    move-object v1, p10

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotAvatar:Ljava/lang/String;

    move-object v1, p11

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->extraInfo:Ljava/lang/String;

    move v1, p12

    .line 35
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotRole:I

    move/from16 v1, p13

    .line 36
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->isGray:I

    move/from16 v1, p14

    .line 37
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->isAudio:Z

    move/from16 v1, p15

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->muteStatus:I

    move/from16 v1, p16

    .line 39
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->punishmentStatus:I

    move-object/from16 v1, p17

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->supportUrl:Ljava/lang/String;

    move-wide/from16 v1, p18

    .line 41
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotTid:J

    move/from16 v1, p20

    .line 42
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotBan:Z

    move/from16 v1, p21

    .line 43
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->isSharable:Z

    move/from16 v1, p22

    .line 44
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->allowAddOtherGuild:Z

    move/from16 v1, p23

    .line 45
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->publicType:I

    move-wide/from16 v1, p24

    .line 46
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->appid:J

    move-object/from16 v1, p26

    .line 47
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->ownerEntity:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 48
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->previewImages:Ljava/util/ArrayList;

    move-object/from16 v1, p28

    .line 49
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->officialGuild:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

    move-object/from16 v1, p29

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->tags:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAllowAddOtherGuild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->allowAddOtherGuild:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAppid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->appid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCallName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->callName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->isAudio:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsGray()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->isGray:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsSharable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->isSharable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMuteStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->muteStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getOfficialGuild()Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->officialGuild:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerEntity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->ownerEntity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviewImages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotImageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->previewImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublicType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->publicType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPunishmentStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->punishmentStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotAvatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotBan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotBan:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRobotDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotOffline()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotOffline:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotRole()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotRole:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotTid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotTid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRobotUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowInvite()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->showInvite:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getSupportUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->supportUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->tags:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerify()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->verify:Ljava/lang/String;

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
    const-string/jumbo v1, "GProGuildRobotData{robotUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",robotName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",status="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->status:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",robotDesc="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotDesc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",callName="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->callName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",showInvite="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->showInvite:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",robotOffline="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotOffline:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",verify="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->verify:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",robotAvatar="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotAvatar:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",extraInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->extraInfo:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",robotRole="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotRole:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",isGray="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->isGray:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",isAudio="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->isAudio:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",muteStatus="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->muteStatus:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",punishmentStatus="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->punishmentStatus:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",supportUrl="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->supportUrl:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",robotTid="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotTid:J

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",robotBan="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotBan:Z

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",isSharable="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->isSharable:Z

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",allowAddOtherGuild="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->allowAddOtherGuild:Z

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",publicType="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->publicType:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",appid="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->appid:J

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",ownerEntity="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->ownerEntity:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",previewImages="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->previewImages:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",officialGuild="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->officialGuild:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotGuildInfo;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",tags="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->tags:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",robotStatus="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->robotStatus:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",}"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0
.end method
