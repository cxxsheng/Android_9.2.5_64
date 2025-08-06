.class public final Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$a;,
        Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0002 !B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0007j\u0008\u0012\u0004\u0012\u00020\u0005`\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u000f\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0014\u001a\u00020\nH\u0016J\u0018\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0002H\u0016J\u0008\u0010\u0018\u001a\u00020\rH\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;",
        "Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;",
        "",
        "flag",
        "",
        "Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;",
        "getTipsConfig",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getDefConfig",
        "",
        "isCanAdd",
        "Lkotlin/Function1;",
        "",
        "callback",
        "disableMagicFontDress",
        "",
        "getClearKey",
        "getAddKey",
        "setFlag",
        "isDisableMagicFontType",
        "peerUid",
        "chatType",
        "checkAndTriggerLocalTips",
        "setClearMagicFlag",
        "hideGuestMagicFont",
        "Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;",
        "proxy",
        "Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final CHECKED_DEF:I = 0x0

.field private static final CHECKED_SET:I = 0x1

.field private static final CHECKED_TIPS:I = 0x2

.field public static final Companion:Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEBUG:Z = false

.field private static final DELIST_MAGIC_FONT_GRAY_TIPS:J = 0x28f1L

.field private static final FLAG_CHAODAZI:I = 0x1

.field private static final FLAG_DAXIAOZI:I = 0x2

.field private static final KEY_ADD_LOCAL_MAGIC_FLAG:Ljava/lang/String; = "key_add_local_magic_flag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_CLEAR_MAGIC_FLAG:Ljava/lang/String; = "key_clear_magic_flag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasMagicFontManagerImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOGGLE_DISABLE_SWITCH:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOGGLE_HIDE_GUEST_MAGICFONT:Z

.field private static final TOGGLE_OPEN:Z

.field private static volatile checked:I


# instance fields
.field private final proxy:Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->Companion:Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 10
    .line 11
    const-string/jumbo v1, "2025-01-13"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "vas_disable_offline_magicfont_switch"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "shouyouye"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->TOGGLE_DISABLE_SWITCH:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput-boolean v1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->TOGGLE_OPEN:Z

    .line 32
    .line 33
    const-string/jumbo v1, "2025-02-21"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "vas_hide_guest_magicfont"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v4}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput-boolean v0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->TOGGLE_HIDE_GUEST_MAGICFONT:Z

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "api(IVasMagicFontSetProxy::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->proxy:Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$disableMagicFontDress(Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->disableMagicFontDress(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setChecked$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->checked:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFlag(Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->setFlag(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final disableMagicFontDress(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->proxy:Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$disableMagicFontDress$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$disableMagicFontDress$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;->setMagicFont(ILkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final getAddKey()Ljava/lang/String;
    .locals 3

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "key_add_local_magic_flag"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private final getClearKey()Ljava/lang/String;
    .locals 3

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "key_clear_magic_flag"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private final getDefConfig(I)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;

    .line 12
    .line 13
    const-string/jumbo v1, "\u8d85\u5927\u5b57\u4f53\u7279\u6548\u5df2\u4e0b\u7ebf\uff0c\u53bb"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v1, v3, v2, v3}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;

    .line 24
    .line 25
    const-string/jumbo v1, "\u5927\u5c0f\u5b57\u7279\u6548\u5df2\u4e0b\u7ebf\uff0c\u53bb"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v1, v3, v2, v3}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;

    .line 35
    .line 36
    const-string/jumbo v1, "\u67e5\u770b\u4e0b\u7ebf\u8865\u507f"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "https://act.qzone.qq.com/v2/vip/tx/p/52265_a2b137af?enteranceId=moren&_wv=16777218"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1, v4}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;

    .line 49
    .line 50
    const-string/jumbo v1, "\uff0c\u8fd8\u53ef"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v1, v3, v2, v3}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;

    .line 60
    .line 61
    const-string/jumbo v1, "\u514d\u8d39\u8bbe\u7f6e\u5b57\u4f53"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "mqqapi://setting/font"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v1, v2}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private final getTipsConfig(I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tips_magic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tips_big"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->TOGGLE_DISABLE_SWITCH:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-string/jumbo v5, "null cannot be cast to non-null type org.json.JSONObject"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const-string/jumbo v7, "jumpUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "text"

    .line 27
    .line 28
    .line 29
    if-ne p1, v2, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    move v10, v6

    .line 48
    :goto_0
    if-ge v10, v9, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v11, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    new-instance v13, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;

    .line 68
    .line 69
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v13, v12, v11}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v1, 0x2

    .line 85
    if-ne p1, v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_1
    if-ge v6, v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v4, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v10, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;

    .line 123
    .line 124
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v10, v9, v4}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    xor-int/2addr v0, v2

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    return-object v3

    .line 147
    :catch_0
    move-exception v0

    .line 148
    const-string/jumbo v1, "VasMagicFontManagerImpl"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "getTipsConfig Error getting"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->getDefConfig(I)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method

.method private final isCanAdd(I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->TOGGLE_DISABLE_SWITCH:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "deadline"

    .line 8
    .line 9
    .line 10
    const-wide v2, 0x19b7a498c18L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long v0, v2, v0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    const-string/jumbo v3, "VasMagicFontManagerImpl"

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "is over deadline!"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/vas/api/INtVipStatus;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/vas/api/INtVipStatus;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/INtVipStatus;->isSVip()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "isSVip: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    return v1

    .line 80
    :cond_2
    if-ne p1, v2, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->proxy:Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;

    .line 83
    .line 84
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 85
    .line 86
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime().currentAccountUin"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;->isMaigcFontEnable(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_3
    return v2
.end method

.method private final setFlag(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->getClearKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "VasMagicFontManagerImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "set clear magic flag success"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public checkAndTriggerLocalTips(Ljava/lang/String;I)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "peerUid"

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->TOGGLE_OPEN:Z

    .line 12
    .line 13
    const-string/jumbo v2, "VasMagicFontManagerImpl"

    .line 14
    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "checkAndTriggerLocalTips toggle close!"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget v1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->checked:I

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    sget v1, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->checked:I

    .line 31
    .line 32
    const/4 v14, 0x2

    .line 33
    if-ne v1, v14, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    sput v14, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->checked:I

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-static {v1, v15, v13, v15}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->getClearKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-virtual {v4, v5, v12}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eq v11, v13, :cond_2

    .line 56
    .line 57
    if-eq v11, v14, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "no clear magic flag: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {v1, v15, v13, v15}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->getClearKey()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5, v12}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v15, v13, v15}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->getClearKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->isCanAdd(I)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {v1, v15, v13, v15}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->getAddKey()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v4, v12}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    const-string/jumbo v1, "\u5df2\u7ecf\u6dfb\u52a0\u8fc7\u4e00\u6b21\u4e86!"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    const-string/jumbo v1, "checkAndTriggerLocalTips add local tips"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 138
    .line 139
    const-wide/16 v5, 0x28f1

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/16 v16, 0x78

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-object v2, v1

    .line 150
    move-object/from16 v3, p1

    .line 151
    .line 152
    move/from16 v4, p2

    .line 153
    .line 154
    move v13, v11

    .line 155
    move/from16 v11, v16

    .line 156
    .line 157
    move-object/from16 v12, v17

    .line 158
    .line 159
    invoke-direct/range {v2 .. v12}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->getTipsConfig(I)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static {v1, v3, v4, v14, v15}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->i(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_5
    const/4 v4, 0x0

    .line 204
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-instance v6, Lcom/tencent/qqnt/graytips/action/b;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$b;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v6, v3}, Lcom/tencent/qqnt/graytips/action/b;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v3, 0x3

    .line 218
    invoke-virtual {v1, v5, v6, v3}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_6
    const-class v2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 223
    .line 224
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string/jumbo v3, "api(INtGrayTipApi::class.java)"

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v2

    .line 235
    check-cast v4, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 236
    .line 237
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 238
    .line 239
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string/jumbo v2, "sMobileQQ.peekAppRuntime()"

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x4

    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-static/range {v4 .. v9}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi$a;->a(Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    invoke-static {v1, v15, v2, v15}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon$default(Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->getAddKey()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 271
    .line 272
    .line 273
    :cond_7
    :goto_1
    return-void
.end method

.method public hideGuestMagicFont()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->TOGGLE_HIDE_GUEST_MAGICFONT:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDisableMagicFontType()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->TOGGLE_OPEN:Z

    .line 2
    .line 3
    return v0
.end method

.method public setClearMagicFlag()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->TOGGLE_OPEN:Z

    .line 2
    .line 3
    const-string/jumbo v1, "VasMagicFontManagerImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "checkAndTriggerLocalTips toggle close!"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->checked:I

    .line 17
    .line 18
    if-lt v0, v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;->proxy:Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;

    .line 32
    .line 33
    const-string/jumbo v3, "currentAccountUin"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontSetProxy;->getUidByUin(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "api(IVasInfoService::class.java)"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$setClearMagicFlag$1;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl$setClearMagicFlag$1;-><init>(Lcom/tencent/mobileqq/vas/font/magic/impl/VasMagicFontManagerImpl;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
