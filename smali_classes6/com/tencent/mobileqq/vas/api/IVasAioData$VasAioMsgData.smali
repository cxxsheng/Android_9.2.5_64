.class public final Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/api/IVasAioData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VasAioMsgData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0010\t\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R*\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0016j\u0008\u0012\u0004\u0012\u00020\u0004`\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0006\"\u0004\u0008\u001e\u0010\u0008R\u001a\u0010\u001f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\u0008R\u001a\u0010\"\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0006\"\u0004\u0008$\u0010\u0008R\u001a\u0010%\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0006\"\u0004\u0008\'\u0010\u0008R\u001a\u0010(\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0006\"\u0004\u0008*\u0010\u0008R\u001a\u0010+\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0006\"\u0004\u0008-\u0010\u0008R\u001a\u0010.\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008/\u0010\u0008R\u001a\u00100\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0006\"\u0004\u00082\u0010\u0008R\u001a\u00103\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u0006\"\u0004\u00085\u0010\u0008R\u001a\u00106\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u0006\"\u0004\u00088\u0010\u0008R\u001a\u00109\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0006\"\u0004\u0008;\u0010\u0008R\u001a\u0010<\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u0006\"\u0004\u0008>\u0010\u0008R\u001a\u0010?\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\u0006\"\u0004\u0008A\u0010\u0008R\u001a\u0010B\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u0006\"\u0004\u0008D\u0010\u0008R\u001a\u0010E\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010\u0006\"\u0004\u0008G\u0010\u0008R\u001a\u0010H\u001a\u00020IX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u001a\u0010N\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010\u0006\"\u0004\u0008P\u0010\u0008R\u001a\u0010Q\u001a\u00020IX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010K\"\u0004\u0008S\u0010MR\u001a\u0010T\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010\u0006\"\u0004\u0008V\u0010\u0008R\u001a\u0010W\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010\u0006\"\u0004\u0008Y\u0010\u0008\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;",
        "",
        "()V",
        "avatarId",
        "",
        "getAvatarId",
        "()I",
        "setAvatarId",
        "(I)V",
        "bubbleDiyTextId",
        "getBubbleDiyTextId",
        "setBubbleDiyTextId",
        "bubbleId",
        "getBubbleId",
        "setBubbleId",
        "bubbleVoiceId",
        "getBubbleVoiceId",
        "setBubbleVoiceId",
        "canConvertToText",
        "getCanConvertToText",
        "setCanConvertToText",
        "carouselNamePlateIds",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getCarouselNamePlateIds",
        "()Ljava/util/ArrayList;",
        "setCarouselNamePlateIds",
        "(Ljava/util/ArrayList;)V",
        "diyFontCfgUpdateTime",
        "getDiyFontCfgUpdateTime",
        "setDiyFontCfgUpdateTime",
        "diyFontImageId",
        "getDiyFontImageId",
        "setDiyFontImageId",
        "extendNamePlateId",
        "getExtendNamePlateId",
        "setExtendNamePlateId",
        "fontId",
        "getFontId",
        "setFontId",
        "gameNamePlateId",
        "getGameNamePlateId",
        "setGameNamePlateId",
        "grayNamePlate",
        "getGrayNamePlate",
        "setGrayNamePlate",
        "isIceBreakMsg",
        "setIceBreakMsg",
        "magicFontType",
        "getMagicFontType",
        "setMagicFontType",
        "msgBigClubFlag",
        "getMsgBigClubFlag",
        "setMsgBigClubFlag",
        "msgBigClubLevel",
        "getMsgBigClubLevel",
        "setMsgBigClubLevel",
        "msgVipLevel",
        "getMsgVipLevel",
        "setMsgVipLevel",
        "msgVipType",
        "getMsgVipType",
        "setMsgVipType",
        "namePlateId",
        "getNamePlateId",
        "setNamePlateId",
        "namePlateType",
        "getNamePlateType",
        "setNamePlateType",
        "pendantDiyInfoId",
        "getPendantDiyInfoId",
        "setPendantDiyInfoId",
        "pendantId",
        "",
        "getPendantId",
        "()J",
        "setPendantId",
        "(J)V",
        "subBubbleId",
        "getSubBubbleId",
        "setSubBubbleId",
        "subFontId",
        "getSubFontId",
        "setSubFontId",
        "templateID",
        "getTemplateID",
        "setTemplateID",
        "vipStarFlag",
        "getVipStarFlag",
        "setVipStarFlag",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private avatarId:I

.field private bubbleDiyTextId:I

.field private bubbleId:I

.field private bubbleVoiceId:I

.field private canConvertToText:I

.field private carouselNamePlateIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private diyFontCfgUpdateTime:I

.field private diyFontImageId:I

.field private extendNamePlateId:I

.field private fontId:I

.field private gameNamePlateId:I

.field private grayNamePlate:I

.field private isIceBreakMsg:I

.field private magicFontType:I

.field private msgBigClubFlag:I

.field private msgBigClubLevel:I

.field private msgVipLevel:I

.field private msgVipType:I

.field private namePlateId:I

.field private namePlateType:I

.field private pendantDiyInfoId:I

.field private pendantId:J

.field private subBubbleId:I

.field private subFontId:J

.field private templateID:I

.field private vipStarFlag:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAvatarId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->avatarId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBubbleDiyTextId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->bubbleDiyTextId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBubbleId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->bubbleId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBubbleVoiceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->bubbleVoiceId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCanConvertToText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->canConvertToText:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCarouselNamePlateIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiyFontCfgUpdateTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->diyFontCfgUpdateTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDiyFontImageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->diyFontImageId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExtendNamePlateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->extendNamePlateId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFontId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->fontId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGameNamePlateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->gameNamePlateId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGrayNamePlate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->grayNamePlate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMagicFontType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->magicFontType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMsgBigClubFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->msgBigClubFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMsgBigClubLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->msgBigClubLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMsgVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->msgVipLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMsgVipType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->msgVipType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNamePlateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->namePlateId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNamePlateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->namePlateType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPendantDiyInfoId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->pendantDiyInfoId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPendantId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->pendantId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSubBubbleId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->subBubbleId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSubFontId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->subFontId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTemplateID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->templateID:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVipStarFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->vipStarFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final isIceBreakMsg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->isIceBreakMsg:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAvatarId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->avatarId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBubbleDiyTextId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->bubbleDiyTextId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBubbleId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->bubbleId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBubbleVoiceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->bubbleVoiceId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCanConvertToText(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->canConvertToText:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCarouselNamePlateIds(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setDiyFontCfgUpdateTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->diyFontCfgUpdateTime:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDiyFontImageId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->diyFontImageId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setExtendNamePlateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->extendNamePlateId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFontId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->fontId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGameNamePlateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->gameNamePlateId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGrayNamePlate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->grayNamePlate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIceBreakMsg(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->isIceBreakMsg:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMagicFontType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->magicFontType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgBigClubFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->msgBigClubFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgBigClubLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->msgBigClubLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgVipLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->msgVipLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgVipType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->msgVipType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNamePlateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->namePlateId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNamePlateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->namePlateType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPendantDiyInfoId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->pendantDiyInfoId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPendantId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->pendantId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSubBubbleId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->subBubbleId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSubFontId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->subFontId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTemplateID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->templateID:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVipStarFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->vipStarFlag:I

    .line 2
    .line 3
    return-void
.end method
