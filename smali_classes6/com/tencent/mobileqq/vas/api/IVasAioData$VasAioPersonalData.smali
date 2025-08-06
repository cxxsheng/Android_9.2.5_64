.class public final Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/api/IVasAioData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VasAioPersonalData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010P\u001a\u00020QH\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R*\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0013j\u0008\u0012\u0004\u0012\u00020\u0004`\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0006\"\u0004\u0008\u001b\u0010\u0008R*\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0013j\u0008\u0012\u0004\u0012\u00020\u0004`\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u001a\u0010\u001f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\u0008R\u001a\u0010\"\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0006\"\u0004\u0008$\u0010\u0008R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0006\"\u0004\u0008-\u0010\u0008R\u001a\u0010.\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0006\"\u0004\u00080\u0010\u0008R\u001a\u00101\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u0006\"\u0004\u00083\u0010\u0008R\u001a\u00104\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0006\"\u0004\u00086\u0010\u0008R\u001a\u00107\u001a\u000208X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u001a\u0010=\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u0006\"\u0004\u0008?\u0010\u0008R\u001a\u0010@\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u0006\"\u0004\u0008B\u0010\u0008R\u001a\u0010C\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010\u0006\"\u0004\u0008E\u0010\u0008R*\u0010F\u001a\u0012\u0012\u0004\u0012\u00020G0\u0013j\u0008\u0012\u0004\u0012\u00020G`\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u0016\"\u0004\u0008I\u0010\u0018R\u001a\u0010J\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u0006\"\u0004\u0008L\u0010\u0008R\u001a\u0010M\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u0006\"\u0004\u0008O\u0010\u0008\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
        "",
        "()V",
        "aioBadgeShowSwitch",
        "",
        "getAioBadgeShowSwitch",
        "()I",
        "setAioBadgeShowSwitch",
        "(I)V",
        "avatarId",
        "getAvatarId",
        "setAvatarId",
        "bubble",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;",
        "getBubble",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;",
        "setBubble",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;)V",
        "carouselNamePlateIds",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getCarouselNamePlateIds",
        "()Ljava/util/ArrayList;",
        "setCarouselNamePlateIds",
        "(Ljava/util/ArrayList;)V",
        "colorName",
        "getColorName",
        "setColorName",
        "diyNamePlateContentIds",
        "getDiyNamePlateContentIds",
        "setDiyNamePlateContentIds",
        "diyNamePlateItemId",
        "getDiyNamePlateItemId",
        "setDiyNamePlateItemId",
        "extendNamePlateId",
        "getExtendNamePlateId",
        "setExtendNamePlateId",
        "font",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;",
        "getFont",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;",
        "setFont",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;)V",
        "gameNamePlateId",
        "getGameNamePlateId",
        "setGameNamePlateId",
        "grayNameplateFlag",
        "getGrayNameplateFlag",
        "setGrayNameplateFlag",
        "namePlateId",
        "getNamePlateId",
        "setNamePlateId",
        "pendantDiyInfoId",
        "getPendantDiyInfoId",
        "setPendantDiyInfoId",
        "pendantId",
        "",
        "getPendantId",
        "()J",
        "setPendantId",
        "(J)V",
        "troopColorNameId",
        "getTroopColorNameId",
        "setTroopColorNameId",
        "vaDataChangeRand",
        "getVaDataChangeRand",
        "setVaDataChangeRand",
        "vipLevel",
        "getVipLevel",
        "setVipLevel",
        "vipNumbers",
        "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
        "getVipNumbers",
        "setVipNumbers",
        "vipStarFlag",
        "getVipStarFlag",
        "setVipStarFlag",
        "vipType",
        "getVipType",
        "setVipType",
        "toString",
        "",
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
.field private aioBadgeShowSwitch:I

.field private avatarId:I

.field private bubble:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private colorName:I

.field private diyNamePlateContentIds:Ljava/util/ArrayList;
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

.field private diyNamePlateItemId:I

.field private extendNamePlateId:I

.field private font:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gameNamePlateId:I

.field private grayNameplateFlag:I

.field private namePlateId:I

.field private pendantDiyInfoId:I

.field private pendantId:J

.field private troopColorNameId:I

.field private vaDataChangeRand:I

.field private vipLevel:I

.field private vipNumbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private vipStarFlag:I

.field private vipType:I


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
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipNumbers:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->diyNamePlateContentIds:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->bubble:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->font:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getAioBadgeShowSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->aioBadgeShowSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAvatarId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->avatarId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBubble()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->bubble:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->colorName:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDiyNamePlateContentIds()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->diyNamePlateContentIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiyNamePlateItemId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->diyNamePlateItemId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExtendNamePlateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->extendNamePlateId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFont()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->font:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGameNamePlateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->gameNamePlateId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGrayNameplateFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->grayNameplateFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNamePlateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->namePlateId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPendantDiyInfoId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->pendantDiyInfoId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPendantId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->pendantId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTroopColorNameId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->troopColorNameId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVaDataChangeRand()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vaDataChangeRand:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVipNumbers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipNumbers:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVipStarFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipStarFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVipType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipType:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAioBadgeShowSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->aioBadgeShowSwitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAvatarId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->avatarId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBubble(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->bubble:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 8
    .line 9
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setColorName(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->colorName:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDiyNamePlateContentIds(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->diyNamePlateContentIds:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setDiyNamePlateItemId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->diyNamePlateItemId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setExtendNamePlateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->extendNamePlateId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFont(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->font:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 8
    .line 9
    return-void
.end method

.method public final setGameNamePlateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->gameNamePlateId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGrayNameplateFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->grayNameplateFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNamePlateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->namePlateId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPendantDiyInfoId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->pendantDiyInfoId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPendantId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->pendantId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTroopColorNameId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->troopColorNameId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVaDataChangeRand(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vaDataChangeRand:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVipLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVipNumbers(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipNumbers:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setVipStarFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipStarFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVipType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->colorName:I

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->troopColorNameId:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipNumbers:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v4, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vaDataChangeRand:I

    .line 10
    .line 11
    iget v5, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->grayNameplateFlag:I

    .line 12
    .line 13
    iget v6, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipType:I

    .line 14
    .line 15
    iget v7, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipLevel:I

    .line 16
    .line 17
    iget v8, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->namePlateId:I

    .line 18
    .line 19
    iget-object v9, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v10, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->extendNamePlateId:I

    .line 22
    .line 23
    iget v11, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->gameNamePlateId:I

    .line 24
    .line 25
    iget v12, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->vipStarFlag:I

    .line 26
    .line 27
    iget v13, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->diyNamePlateItemId:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->diyNamePlateContentIds:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget v15, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->avatarId:I

    .line 32
    .line 33
    move-object/from16 v16, v14

    .line 34
    .line 35
    move/from16 v17, v15

    .line 36
    .line 37
    iget-wide v14, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->pendantId:J

    .line 38
    .line 39
    move-wide/from16 v18, v14

    .line 40
    .line 41
    iget v14, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->pendantDiyInfoId:I

    .line 42
    .line 43
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->bubble:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 44
    .line 45
    move-object/from16 v20, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->font:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object/from16 v21, v15

    .line 55
    .line 56
    const-string/jumbo v15, "VasAioPersonalData(colorName="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", troopColorNameId="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", vipNumbers="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", vaDataChangeRand="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ", grayNameplateFlag="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ", vipType="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ", vipLevel="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ", namePlateId="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ", carouselNamePlateIds="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ", extendNamePlateId="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", gameNamePlateId="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, ", vipStarFlag="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, ", diyNamePlateItemId="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, ", diyNamePlateContentIds="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v16

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, ", avatarId="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move/from16 v1, v17

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, ", pendantId="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-wide/from16 v1, v18

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, ", pendantDiyInfoId="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ", bubble="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v20

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ", font="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, v21

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ")"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method
