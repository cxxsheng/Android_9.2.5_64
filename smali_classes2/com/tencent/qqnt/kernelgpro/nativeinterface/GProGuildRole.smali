.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public approveSpeakChannels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public approveVisibleChannels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public bHoist:Z

.field public backgroudColor1:J

.field public backgroudColor2:J

.field public color:J

.field public count:I

.field public displayTagName:Ljava/lang/String;

.field public displayType:I

.field public guildId:J

.field public isChannelRole:Z

.field public isNotSort:Z

.field public levelBigIcon:Ljava/lang/String;

.field public levelDsc:Ljava/lang/String;

.field public levelIcon:Ljava/lang/String;

.field public levelSimpleDsc:Ljava/lang/String;

.field public levelSimpleDscColor:J

.field public levelSplitLineColor:J

.field public manageCategoryIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public manageTagPendingColor:J

.field public memberLimit:I

.field public name:Ljava/lang/String;

.field public nameplate:I

.field public outlineColor:J

.field public roleId:J

.field public rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

.field public speakableChannelsCount:I

.field public type:I

.field public visibleChannelsCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->name:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveSpeakChannels:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveVisibleChannels:Ljava/util/ArrayList;

    .line 5
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelIcon:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelDsc:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelBigIcon:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSimpleDsc:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->displayTagName:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->manageCategoryIdList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JZIZIILjava/util/ArrayList;Ljava/util/ArrayList;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJLjava/lang/String;JJIJLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "JZIZII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;II",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "JJIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->name:Ljava/lang/String;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveSpeakChannels:Ljava/util/ArrayList;

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveVisibleChannels:Ljava/util/ArrayList;

    .line 16
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelIcon:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelDsc:Ljava/lang/String;

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelBigIcon:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSimpleDsc:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->displayTagName:Ljava/lang/String;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 23
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->guildId:J

    move-wide v1, p3

    .line 24
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->roleId:J

    move-object v1, p5

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->name:Ljava/lang/String;

    move-wide v1, p6

    .line 26
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->color:J

    move v1, p8

    .line 27
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->bHoist:Z

    move v1, p9

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->count:I

    move v1, p10

    .line 29
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->isNotSort:Z

    move v1, p11

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->memberLimit:I

    move v1, p12

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->nameplate:I

    move-object/from16 v1, p13

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveSpeakChannels:Ljava/util/ArrayList;

    move-object/from16 v1, p14

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveVisibleChannels:Ljava/util/ArrayList;

    move/from16 v1, p15

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->speakableChannelsCount:I

    move/from16 v1, p16

    .line 35
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->visibleChannelsCount:I

    move-object/from16 v1, p17

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    move/from16 v1, p18

    .line 37
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->isChannelRole:Z

    move-object/from16 v1, p19

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelIcon:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelDsc:Ljava/lang/String;

    move/from16 v1, p21

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->type:I

    move-object/from16 v1, p22

    .line 41
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelBigIcon:Ljava/lang/String;

    move-wide/from16 v1, p23

    .line 42
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->backgroudColor1:J

    move-wide/from16 v1, p25

    .line 43
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->backgroudColor2:J

    move-wide/from16 v1, p27

    .line 44
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->outlineColor:J

    move-object/from16 v1, p29

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSimpleDsc:Ljava/lang/String;

    move-wide/from16 v1, p30

    .line 46
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSimpleDscColor:J

    move-wide/from16 v1, p32

    .line 47
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSplitLineColor:J

    move/from16 v1, p34

    .line 48
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->displayType:I

    move-wide/from16 v1, p35

    .line 49
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->manageTagPendingColor:J

    move-object/from16 v1, p37

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->displayTagName:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 51
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->manageCategoryIdList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getApproveSpeakChannels()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveSpeakChannels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApproveVisibleChannels()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveVisibleChannels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBHoist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->bHoist:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBackgroudColor1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->backgroudColor1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBackgroudColor2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->backgroudColor2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getColor()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayTagName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->displayTagName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->displayType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsChannelRole()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->isChannelRole:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsNotSort()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->isNotSort:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLevelBigIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelBigIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevelDsc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelDsc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevelIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevelSimpleDsc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSimpleDsc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevelSimpleDscColor()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSimpleDscColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLevelSplitLineColor()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSplitLineColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getManageCategoryIdList()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->manageCategoryIdList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManageTagPendingColor()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->manageTagPendingColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemberLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->memberLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNameplate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->nameplate:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutlineColor()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->outlineColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRoleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->roleId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRolePermissions()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeakableChannelsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->speakableChannelsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getVisibleChannelsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->visibleChannelsCount:I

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
    const-string/jumbo v1, "GProGuildRole{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",roleId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->roleId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",name="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",color="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->color:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",bHoist="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->bHoist:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",count="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->count:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",isNotSort="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->isNotSort:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",memberLimit="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->memberLimit:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",nameplate="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->nameplate:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",approveSpeakChannels="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveSpeakChannels:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",approveVisibleChannels="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->approveVisibleChannels:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",speakableChannelsCount="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->speakableChannelsCount:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",visibleChannelsCount="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->visibleChannelsCount:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",rolePermissions="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->rolePermissions:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",isChannelRole="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->isChannelRole:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",levelIcon="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelIcon:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",levelDsc="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelDsc:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",type="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->type:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",levelBigIcon="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelBigIcon:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",backgroudColor1="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->backgroudColor1:J

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",backgroudColor2="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->backgroudColor2:J

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",outlineColor="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->outlineColor:J

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",levelSimpleDsc="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSimpleDsc:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",levelSimpleDscColor="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSimpleDscColor:J

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",levelSplitLineColor="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->levelSplitLineColor:J

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",displayType="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->displayType:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",manageTagPendingColor="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->manageTagPendingColor:J

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",displayTagName="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->displayTagName:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",manageCategoryIdList="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;->manageCategoryIdList:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",}"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0
.end method
