.class public final Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bigClub:Z

.field public bigClubLevel:I

.field public diyFontId:I

.field public diyNameplateIDs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public extendNameplateId:I

.field public faceId:I

.field public fontEffect:I

.field public gameCardId:J

.field public gameIconShowFlag:Z

.field public gameLastLoginTime:J

.field public gameNameplateId:J

.field public gameRank:I

.field public grayNameplateFlag:I

.field public magicFont:I

.field public nameplateVipType:I

.field public newLoverDiamondFlag:I

.field public pendantDiyId:I

.field public pendantId:I

.field public superVipTemplateId:I

.field public svipFlag:Z

.field public vipDataFlag:I

.field public vipFlag:Z

.field public vipFont:I

.field public vipFontType:I

.field public vipLevel:I

.field public vipStartFlag:I

.field public yearVipFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->diyNameplateIDs:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ZZZIZIIIIIIIIIIIIIILjava/util/ArrayList;IIJJIZJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZIZIIIIIIIIIIIIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IIJJIZJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v1, p1

    .line 5
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipFlag:Z

    move v1, p2

    .line 6
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->yearVipFlag:Z

    move v1, p3

    .line 7
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->svipFlag:Z

    move v1, p4

    .line 8
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipLevel:I

    move v1, p5

    .line 9
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->bigClub:Z

    move v1, p6

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->bigClubLevel:I

    move v1, p7

    .line 11
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->nameplateVipType:I

    move v1, p8

    .line 12
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->grayNameplateFlag:I

    move v1, p9

    .line 13
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->superVipTemplateId:I

    move v1, p10

    .line 14
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->diyFontId:I

    move v1, p11

    .line 15
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->pendantId:I

    move v1, p12

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->pendantDiyId:I

    move/from16 v1, p13

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->faceId:I

    move/from16 v1, p14

    .line 18
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipFont:I

    move/from16 v1, p15

    .line 19
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipFontType:I

    move/from16 v1, p16

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->magicFont:I

    move/from16 v1, p17

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->fontEffect:I

    move/from16 v1, p18

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->newLoverDiamondFlag:I

    move/from16 v1, p19

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->extendNameplateId:I

    move-object/from16 v1, p20

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->diyNameplateIDs:Ljava/util/ArrayList;

    move/from16 v1, p21

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipStartFlag:I

    move/from16 v1, p22

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipDataFlag:I

    move-wide/from16 v1, p23

    .line 27
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameNameplateId:J

    move-wide/from16 v1, p25

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameLastLoginTime:J

    move/from16 v1, p27

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameRank:I

    move/from16 v1, p28

    .line 30
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameIconShowFlag:Z

    move-wide/from16 v1, p29

    .line 31
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameCardId:J

    return-void
.end method


# virtual methods
.method public getBigClub()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->bigClub:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBigClubLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->bigClubLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getDiyFontId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->diyFontId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDiyNameplateIDs()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->diyNameplateIDs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendNameplateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->extendNameplateId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFaceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->faceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFontEffect()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->fontEffect:I

    .line 2
    .line 3
    return v0
.end method

.method public getGameCardId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameCardId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGameIconShowFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameIconShowFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGameLastLoginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameLastLoginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGameNameplateId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameNameplateId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGameRank()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->gameRank:I

    .line 2
    .line 3
    return v0
.end method

.method public getGrayNameplateFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->grayNameplateFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getMagicFont()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->magicFont:I

    .line 2
    .line 3
    return v0
.end method

.method public getNameplateVipType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->nameplateVipType:I

    .line 2
    .line 3
    return v0
.end method

.method public getNewLoverDiamondFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->newLoverDiamondFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getPendantDiyId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->pendantDiyId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPendantId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->pendantId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSuperVipTemplateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->superVipTemplateId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSvipFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->svipFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVipDataFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipDataFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getVipFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVipFont()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipFont:I

    .line 2
    .line 3
    return v0
.end method

.method public getVipFontType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipFontType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getVipStartFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->vipStartFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getYearVipFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;->yearVipFlag:Z

    .line 2
    .line 3
    return v0
.end method
