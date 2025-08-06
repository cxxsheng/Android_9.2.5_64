.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public audioPanelType:Ljava/lang/Integer;

.field public avatarIdUpdateTime:Ljava/lang/Long;

.field public chatInputType:Ljava/lang/Integer;

.field public comingRingId:Ljava/lang/Long;

.field public comparePartInt:Ljava/lang/Integer;

.field public compareSpell:Ljava/lang/String;

.field public createTime:Ljava/lang/Long;

.field public datetime:Ljava/lang/Long;

.field public diyFontConfigMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public diyFontConfigMapTime:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public diyFontTimestampBytes:[B

.field public diyFontTimestampMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public enableQSL:Ljava/lang/Boolean;

.field public enableYQHTypes:Ljava/lang/Integer;

.field public faceIdUpdateTime:Ljava/lang/Long;

.field public feedContent:Ljava/lang/String;

.field public feedHasPhoto:Ljava/lang/Boolean;

.field public fontEffectLastUpdateTime:Ljava/lang/Long;

.field public fontIdUpdateTime:Ljava/lang/Long;

.field public gathtertype:Ljava/lang/Integer;

.field public isAddedC2C:Ljava/lang/Boolean;

.field public isDataChanged:Ljava/lang/Boolean;

.field public isShortcutEnableUpdate:Ljava/lang/Boolean;

.field public lastIceBreakChatTs:Ljava/lang/Long;

.field public lastUpdateTime:Ljava/lang/Long;

.field public makeFrdsTs:Ljava/lang/Long;

.field public medalsInfo:Ljava/lang/String;

.field public medalsInfoTime:Ljava/lang/Long;

.field public msgRingId:Ljava/lang/Long;

.field public multiFlags:Ljava/lang/Long;

.field public nameplateCfgInfo:Ljava/lang/String;

.field public nameplateCfgInfoTime:Ljava/lang/Long;

.field public pendantIdUpdateTime:Ljava/lang/Long;

.field public pttChangeVoiceType:Ljava/lang/Integer;

.field public showC2CPanel:Ljava/lang/Integer;

.field public sig:[B

.field public specialCareDateTime:Ljava/lang/Long;

.field public supportVideo:Ljava/lang/Boolean;

.field public timestamp:Ljava/lang/Long;

.field public togetherBusinessFlag:Ljava/lang/Long;

.field public topPositionTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontTimestampMap:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontConfigMap:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontConfigMapTime:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;[BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[BLjava/lang/Long;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "[B",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "[B",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontTimestampMap:Ljava/util/HashMap;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontConfigMap:Ljava/util/HashMap;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v1, p1

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->supportVideo:Ljava/lang/Boolean;

    move-object v1, p2

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->sig:[B

    move-object v1, p3

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->datetime:Ljava/lang/Long;

    move-object v1, p4

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->feedContent:Ljava/lang/String;

    move-object v1, p5

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->feedHasPhoto:Ljava/lang/Boolean;

    move-object v1, p6

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->gathtertype:Ljava/lang/Integer;

    move-object v1, p7

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->comparePartInt:Ljava/lang/Integer;

    move-object v1, p8

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->compareSpell:Ljava/lang/String;

    move-object v1, p9

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->multiFlags:Ljava/lang/Long;

    move-object v1, p10

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->isAddedC2C:Ljava/lang/Boolean;

    move-object v1, p11

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->faceIdUpdateTime:Ljava/lang/Long;

    move-object v1, p12

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->timestamp:Ljava/lang/Long;

    move-object v1, p13

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->lastUpdateTime:Ljava/lang/Long;

    move-object/from16 v1, p14

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontTimestampBytes:[B

    move-object/from16 v1, p15

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->fontEffectLastUpdateTime:Ljava/lang/Long;

    move-object/from16 v1, p16

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontTimestampMap:Ljava/util/HashMap;

    move-object/from16 v1, p17

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->medalsInfo:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->medalsInfoTime:Ljava/lang/Long;

    move-object/from16 v1, p19

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->nameplateCfgInfo:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->nameplateCfgInfoTime:Ljava/lang/Long;

    move-object/from16 v1, p21

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontConfigMap:Ljava/util/HashMap;

    move-object/from16 v1, p22

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontConfigMapTime:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getAudioPanelType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->audioPanelType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarIdUpdateTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->avatarIdUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChatInputType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->chatInputType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComingRingId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->comingRingId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComparePartInt()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->comparePartInt:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCompareSpell()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->compareSpell:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->createTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDatetime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->datetime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiyFontConfigMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontConfigMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiyFontConfigMapTime()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontConfigMapTime:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiyFontTimestampBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontTimestampBytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiyFontTimestampMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontTimestampMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableQSL()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->enableQSL:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableYQHTypes()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->enableYQHTypes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceIdUpdateTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->faceIdUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->feedContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedHasPhoto()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->feedHasPhoto:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFontEffectLastUpdateTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->fontEffectLastUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFontIdUpdateTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->fontIdUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGathtertype()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->gathtertype:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsAddedC2C()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->isAddedC2C:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsDataChanged()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->isDataChanged:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsShortcutEnableUpdate()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->isShortcutEnableUpdate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastIceBreakChatTs()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->lastIceBreakChatTs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastUpdateTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->lastUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMakeFrdsTs()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->makeFrdsTs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalsInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->medalsInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalsInfoTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->medalsInfoTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgRingId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->msgRingId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMultiFlags()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->multiFlags:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNameplateCfgInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->nameplateCfgInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNameplateCfgInfoTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->nameplateCfgInfoTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPendantIdUpdateTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->pendantIdUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPttChangeVoiceType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->pttChangeVoiceType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowC2CPanel()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->showC2CPanel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->sig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpecialCareDateTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->specialCareDateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSupportVideo()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->supportVideo:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimestamp()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->timestamp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTogetherBusinessFlag()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->togetherBusinessFlag:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopPositionTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->topPositionTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAudioPanelType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->audioPanelType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarIdUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->avatarIdUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setChatInputType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->chatInputType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setComingRingId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->comingRingId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setComparePartInt(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->comparePartInt:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setCompareSpell(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->compareSpell:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->createTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setDatetime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->datetime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setDiyFontConfigMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontConfigMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setDiyFontConfigMapTime(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontConfigMapTime:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setDiyFontTimestampBytes([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontTimestampBytes:[B

    .line 2
    .line 3
    return-void
.end method

.method public setDiyFontTimestampMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->diyFontTimestampMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableQSL(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->enableQSL:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableYQHTypes(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->enableYQHTypes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceIdUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->faceIdUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->feedContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedHasPhoto(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->feedHasPhoto:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setFontEffectLastUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->fontEffectLastUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setFontIdUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->fontIdUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setGathtertype(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->gathtertype:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsAddedC2C(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->isAddedC2C:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setIsDataChanged(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->isDataChanged:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShortcutEnableUpdate(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->isShortcutEnableUpdate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setLastIceBreakChatTs(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->lastIceBreakChatTs:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setLastUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->lastUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setMakeFrdsTs(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->makeFrdsTs:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setMedalsInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->medalsInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMedalsInfoTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->medalsInfoTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgRingId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->msgRingId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setMultiFlags(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->multiFlags:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setNameplateCfgInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->nameplateCfgInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNameplateCfgInfoTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->nameplateCfgInfoTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setPendantIdUpdateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->pendantIdUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setPttChangeVoiceType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->pttChangeVoiceType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setShowC2CPanel(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->showC2CPanel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSig([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->sig:[B

    .line 2
    .line 3
    return-void
.end method

.method public setSpecialCareDateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->specialCareDateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setSupportVideo(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->supportVideo:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setTimestamp(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->timestamp:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setTogetherBusinessFlag(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->togetherBusinessFlag:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setTopPositionTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;->topPositionTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method
