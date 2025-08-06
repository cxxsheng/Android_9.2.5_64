.class public final Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasAioData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\n\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u001a\u0010\r\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\nH\u0002J\u001a\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0002J\u0018\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0004H\u0002J\u0018\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0004H\u0002J\"\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00130\u00182\u0006\u0010\u0015\u001a\u00020\u0004H\u0002J \u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0013H\u0016J\u0010\u0010\u001d\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0004H\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData;",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
        "data",
        "",
        "troopUin",
        "friendUin",
        "",
        "buildVASPersonalTroopColorNameId",
        "getCacheKey",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
        "friends",
        "buildVipIconData",
        "uin",
        "buildBubbleAndFont",
        "",
        "hideMagicFont",
        "info",
        "",
        "generateFontValue",
        "sendUin",
        "buildVASPersonalAvatarPendant",
        "buildVASMsgAvatarPendant",
        "Lkotlin/Triple;",
        "",
        "getAvatarPendantInfoFromExtension",
        "chatType",
        "getAioVasPersonalData",
        "getAioVasMsgData",
        "uid",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOCK_OBJ:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SVIP_HANDLER:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasAioDataImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TROOP_COLOR_NAME_ID_CACHE:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final bugfix:Z

.field private static final isEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;->getImplClassName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "api(ISVIPHandlerProxy::class.java).implClassName"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->SVIP_HANDLER:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Landroidx/collection/LruCache;

    .line 30
    .line 31
    const/16 v1, 0x30

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->TROOP_COLOR_NAME_ID_CACHE:Landroidx/collection/LruCache;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->LOCK_OBJ:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 46
    .line 47
    const-string/jumbo v1, "2024-05-13"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "vas_font_513_123708924"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "anzaihuang"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sput-boolean v1, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->isEnable:Z

    .line 66
    .line 67
    const-string/jumbo v1, "2024-08-05"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "vas_bug_128426447"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "kenaiyu"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sput-boolean v0, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->bugfix:Z

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->buildVASPersonalTroopColorNameId$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSVIP_HANDLER$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->SVIP_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final buildBubbleAndFont(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v2

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->SVIP_HANDLER:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v3, v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 34
    .line 35
    :cond_3
    if-nez v2, :cond_4

    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setBubbleId(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleDiyTextId()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setBubbleDiyTextId(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleVoicePrintId()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setBubbleVoiceId(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSubBubbleId()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setSubBubbleId(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfFontInfo()Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "api(IVasMagicFontManager::class.java)"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;->isDisableMagicFontType()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v0, 0x1

    .line 99
    const/4 v4, 0x0

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;->hideGuestMagicFont()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    move p1, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move p1, v4

    .line 111
    :goto_1
    if-nez v3, :cond_7

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move v0, v4

    .line 117
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setMagicFontType(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    iget p1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->a0:I

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setMagicFontType(I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->generateFontValue(ZLcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setFontId(I)V

    .line 133
    .line 134
    .line 135
    :cond_9
    return-void
.end method

.method private final buildVASMsgAvatarPendant(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->getAvatarPendantInfoFromExtension(Ljava/lang/String;)Lkotlin/Triple;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setAvatarId(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setPendantId(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setPendantDiyInfoId(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final buildVASPersonalAvatarPendant(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->getAvatarPendantInfoFromExtension(Ljava/lang/String;)Lkotlin/Triple;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setAvatarId(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setPendantId(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setPendantDiyInfoId(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final buildVASPersonalTroopColorNameId(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setTroopColorNameId(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->getCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/vas/api/impl/ag;

    .line 40
    .line 41
    invoke-direct {v3, v1, p3, p2}, Lcom/tencent/mobileqq/vas/api/impl/ag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "VasAioDataImpl-ColorNameId"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p2, p3, v4, v3}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setTroopColorNameId(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->TROOP_COLOR_NAME_ID_CACHE:Landroidx/collection/LruCache;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setTroopColorNameId(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method private static final buildVASPersonalTroopColorNameId$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$cacheKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$friendUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$troopUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v0

    .line 26
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->TROOP_COLOR_NAME_ID_CACHE:Landroidx/collection/LruCache;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v1, v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->LOCK_OBJ:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v2, p0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, p0, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    :goto_1
    monitor-exit v0

    .line 69
    new-instance p0, Lcom/tencent/mobileqq/vip/api/i$n;

    .line 70
    .line 71
    iget p3, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 72
    .line 73
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vip/api/i$n;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {p0, p3, v0, v1, p2}, Lcom/tencent/mobileqq/vip/api/i;->e(ZJLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    monitor-exit v0

    .line 87
    throw p0

    .line 88
    :cond_3
    :goto_2
    return-void
.end method

.method private final buildVipIconData(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->Companion:Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    move-result-object v1

    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getHighestVipTypeWithoutBig(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)Lcom/tencent/mobileqq/vip/api/f;

    move-result-object v1

    .line 2
    iget v2, v1, Lcom/tencent/mobileqq/vip/api/f;->a:I

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setMsgVipType(I)V

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/f;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    invoke-static {p2, v1}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setMsgVipLevel(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/f;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    sget-object v1, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    invoke-static {p2, v1}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setMsgVipLevel(I)V

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    move-result-object v1

    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getHighestVipType(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)Lcom/tencent/mobileqq/vip/api/f;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/f;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setMsgBigClubFlag(I)V

    .line 10
    sget-object v1, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    invoke-static {p2, v1}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setMsgBigClubLevel(I)V

    .line 11
    :cond_3
    iget v1, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setGrayNamePlate(I)V

    .line 12
    iget v1, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setNamePlateType(I)V

    .line 13
    iget v1, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Q:I

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setVipStarFlag(I)V

    .line 14
    iget v1, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setNamePlateId(I)V

    .line 15
    iget-object v1, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    move-result-object v0

    iget-object v1, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getVipIconsArray(Ljava/lang/String;)[I

    move-result-object v0

    .line 17
    array-length v1, v0

    :goto_2
    if-ge v3, v1, :cond_6

    aget v2, v0, v3

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 19
    :cond_6
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->N:I

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setExtendNamePlateId(I)V

    .line 20
    iget p2, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->setGameNamePlateId(I)V

    return-void
.end method

.method private final generateFontValue(ZLcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Z:I

    .line 8
    .line 9
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 10
    .line 11
    iget-wide v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 12
    .line 13
    const-wide/16 v2, 0xff

    .line 14
    .line 15
    and-long v4, v0, v2

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    shl-long/2addr v4, p1

    .line 20
    shr-long v6, v0, p1

    .line 21
    .line 22
    and-long/2addr v2, v6

    .line 23
    add-long/2addr v4, v2

    .line 24
    long-to-int p1, v4

    .line 25
    iget v2, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 26
    .line 27
    shl-int/lit8 v3, v2, 0x10

    .line 28
    .line 29
    add-int/2addr p1, v3

    .line 30
    iget v3, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Z:I

    .line 31
    .line 32
    shl-int/lit8 v4, v3, 0x18

    .line 33
    .line 34
    add-int/2addr p1, v4

    .line 35
    sget-boolean v4, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->isEnable:Z

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :try_start_0
    const-string/jumbo v4, "VasAioDataImpl"

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "fontid: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", fontType: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", magicFont: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    :cond_2
    move v0, p1

    .line 83
    :cond_3
    sget-boolean p1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->isTest:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->testFontId:Ljava/util/Map;

    .line 90
    .line 91
    const-string/jumbo v1, "testFontId"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    int-to-long v1, v0

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-wide v2, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 103
    .line 104
    long-to-int p2, v2

    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_4
    return v0
.end method

.method private final getAvatarPendantInfoFromExtension(Ljava/lang/String;)Lkotlin/Triple;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;->queryExtensionInfo(Ljava/lang/String;Z)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v3, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 29
    .line 30
    iget-wide v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 31
    .line 32
    iget v2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    move v2, v3

    .line 38
    :goto_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v6, "VasAioDataImpl"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-interface {v0, v1, p1, v6, v7}, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;->requestFaceId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance p1, Lkotlin/Triple;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method private final getCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "-"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method


# virtual methods
.method public buildVipIconData(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    const-string/jumbo v1, "VasAioDataImpl"

    invoke-interface {v0, p2, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 22
    :cond_0
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setVipType(I)V

    .line 23
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Q:I

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setVipStarFlag(I)V

    .line 24
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setNamePlateId(I)V

    .line 25
    iget-object v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    .line 26
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->Companion:Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    move-result-object v0

    iget-object v2, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getVipIconsArray(Ljava/lang/String;)[I

    move-result-object v0

    .line 27
    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_3

    aget v3, v0, v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 29
    :cond_3
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->N:I

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setExtendNamePlateId(I)V

    .line 30
    iget p2, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setGameNamePlateId(I)V

    return-void
.end method

.method public getAioVasMsgData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->buildVASMsgAvatarPendant(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->buildBubbleAndFont(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;)V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 37
    .line 38
    const-string/jumbo v2, "uid"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "VasAioDataImpl"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->buildVipIconData(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public getAioVasPersonalData(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sendUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p3, v1, :cond_0

    .line 20
    .line 21
    sget-boolean p3, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->bugfix:Z

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->buildVASPersonalTroopColorNameId(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasAioDataImpl;->buildVASPersonalAvatarPendant(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
