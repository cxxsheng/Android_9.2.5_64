.class public final Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 f2\u00020\u0001:\u0001gB\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J!\u0010\u0008\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016R\u001b\u0010\u0014\u001a\u00020\u000f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0011\u001a\u0004\u0008!\u0010\"R\u001b\u0010(\u001a\u00020$8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0011\u001a\u0004\u0008&\u0010\'R\u001b\u0010-\u001a\u00020)8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0011\u001a\u0004\u0008+\u0010,R\u001b\u00102\u001a\u00020.8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0011\u001a\u0004\u00080\u00101R\u001b\u00107\u001a\u0002038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0011\u001a\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002088VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0011\u001a\u0004\u0008:\u0010;R\u001b\u0010A\u001a\u00020=8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u0011\u001a\u0004\u0008?\u0010@R\u001b\u0010F\u001a\u00020B8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010\u0011\u001a\u0004\u0008D\u0010ER\u001b\u0010K\u001a\u00020G8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010\u0011\u001a\u0004\u0008I\u0010JR\u001b\u0010P\u001a\u00020L8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010\u0011\u001a\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020Q8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010\u0011\u001a\u0004\u0008S\u0010TR\u001b\u0010Z\u001a\u00020V8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010\u0011\u001a\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020[8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010\u0011\u001a\u0004\u0008]\u0010^R\u0014\u0010c\u001a\u00020`8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010b\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasService;",
        "",
        "isInMainProcess",
        "Lcom/tencent/mobileqq/vas/api/IVasManager;",
        "T",
        "",
        "impl",
        "dynamicCall",
        "(Ljava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVasManager;",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mobileqq/vas/manager/api/IKingCardManager;",
        "kingCardManager$delegate",
        "Lkotlin/Lazy;",
        "getKingCardManager",
        "()Lcom/tencent/mobileqq/vas/manager/api/IKingCardManager;",
        "kingCardManager",
        "Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;",
        "vasHybridRoute$delegate",
        "getVasHybridRoute",
        "()Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;",
        "vasHybridRoute",
        "Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;",
        "themeSwitchManager$delegate",
        "getThemeSwitchManager",
        "()Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;",
        "themeSwitchManager",
        "Lcom/tencent/mobileqq/vas/tianshu/TianshuWebManagerImpl;",
        "tianshuWebManager$delegate",
        "getTianshuWebManager",
        "()Lcom/tencent/mobileqq/vas/tianshu/TianshuWebManagerImpl;",
        "tianshuWebManager",
        "Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;",
        "funCallManager$delegate",
        "getFunCallManager",
        "()Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;",
        "funCallManager",
        "Lcom/tencent/mobileqq/activity/specialcare/QvipSpecialSoundManagerImpl;",
        "specialSoundManager$delegate",
        "getSpecialSoundManager",
        "()Lcom/tencent/mobileqq/activity/specialcare/QvipSpecialSoundManagerImpl;",
        "specialSoundManager",
        "Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;",
        "vasFtManager$delegate",
        "getVasFtManager",
        "()Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;",
        "vasFtManager",
        "Lcom/tencent/mobileqq/vas/api/impl/JceImpl;",
        "jceRequset$delegate",
        "getJceRequset",
        "()Lcom/tencent/mobileqq/vas/api/impl/JceImpl;",
        "jceRequset",
        "Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;",
        "pbRequest$delegate",
        "getPbRequest",
        "()Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;",
        "pbRequest",
        "Lcom/tencent/mobileqq/vip/i;",
        "gameCardManager$delegate",
        "getGameCardManager",
        "()Lcom/tencent/mobileqq/vip/i;",
        "gameCardManager",
        "Lcom/tencent/mobileqq/vas/api/IVasSchemeManager;",
        "vasSchemeManager$delegate",
        "getVasSchemeManager",
        "()Lcom/tencent/mobileqq/vas/api/IVasSchemeManager;",
        "vasSchemeManager",
        "Lcom/tencent/mobileqq/vas/api/IVasThemeFontApi;",
        "vasThemeFontApi$delegate",
        "getVasThemeFontApi",
        "()Lcom/tencent/mobileqq/vas/api/IVasThemeFontApi;",
        "vasThemeFontApi",
        "Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;",
        "jsbCallManager$delegate",
        "getJsbCallManager",
        "()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;",
        "jsbCallManager",
        "Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;",
        "gxh$delegate",
        "getGxh",
        "()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;",
        "gxh",
        "Lcom/tencent/mobileqq/vas/api/IVasAppIconSwitchManager;",
        "appIconSwitchManager$delegate",
        "getAppIconSwitchManager",
        "()Lcom/tencent/mobileqq/vas/api/IVasAppIconSwitchManager;",
        "appIconSwitchManager",
        "Lcom/tencent/mobileqq/vas/api/IVipDataRequestProxy;",
        "vipDataProxy$delegate",
        "getVipDataProxy",
        "()Lcom/tencent/mobileqq/vas/api/IVipDataRequestProxy;",
        "vipDataProxy",
        "Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;",
        "getVasUpdateManager",
        "()Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;",
        "vasUpdateManager",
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
.field private static final CLASS_LOADER:Ljava/lang/ClassLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAIN_PROCESS_NAME:Ljava/lang/String;

.field private static final PROCESS_NAME:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "VasServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appIconSwitchManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final funCallManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gameCardManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gxh$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jceRequset$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsbCallManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kingCardManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbRequest$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final specialSoundManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final themeSwitchManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tianshuWebManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vasFtManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vasHybridRoute$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vasSchemeManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vasThemeFontApi$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vipDataProxy$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->MAIN_PROCESS_NAME:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->PROCESS_NAME:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->CLASS_LOADER:Ljava/lang/ClassLoader;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$kingCardManager$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$kingCardManager$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->kingCardManager$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vasHybridRoute$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vasHybridRoute$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vasHybridRoute$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$themeSwitchManager$2;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$themeSwitchManager$2;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->themeSwitchManager$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$tianshuWebManager$2;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$tianshuWebManager$2;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->tianshuWebManager$delegate:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$funCallManager$2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$funCallManager$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->funCallManager$delegate:Lkotlin/Lazy;

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$specialSoundManager$2;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$specialSoundManager$2;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->specialSoundManager$delegate:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vasFtManager$2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vasFtManager$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vasFtManager$delegate:Lkotlin/Lazy;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$jceRequset$2;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$jceRequset$2;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->jceRequset$delegate:Lkotlin/Lazy;

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$pbRequest$2;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$pbRequest$2;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->pbRequest$delegate:Lkotlin/Lazy;

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$gameCardManager$2;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$gameCardManager$2;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->gameCardManager$delegate:Lkotlin/Lazy;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vasSchemeManager$2;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vasSchemeManager$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vasSchemeManager$delegate:Lkotlin/Lazy;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vasThemeFontApi$2;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vasThemeFontApi$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vasThemeFontApi$delegate:Lkotlin/Lazy;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$jsbCallManager$2;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$jsbCallManager$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->jsbCallManager$delegate:Lkotlin/Lazy;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$gxh$2;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$gxh$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->gxh$delegate:Lkotlin/Lazy;

    .line 139
    .line 140
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$appIconSwitchManager$2;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$appIconSwitchManager$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->appIconSwitchManager$delegate:Lkotlin/Lazy;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vipDataProxy$2;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl$vipDataProxy$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vipDataProxy$delegate:Lkotlin/Lazy;

    .line 161
    .line 162
    return-void
.end method

.method public static final synthetic access$dynamicCall(Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;Ljava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVasManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->dynamicCall(Ljava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVasManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPROCESS_NAME$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->PROCESS_NAME:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final dynamicCall(Ljava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVasManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/vas/api/IVasManager;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.tencent.mobileqq.vas.api.impl.VasServiceImpl.dynamicCall"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasManager;

    .line 16
    .line 17
    return-object p1
.end method

.method private final isInMainProcess()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->PROCESS_NAME:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->MAIN_PROCESS_NAME:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public getAppIconSwitchManager()Lcom/tencent/mobileqq/vas/api/IVasAppIconSwitchManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->appIconSwitchManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasAppIconSwitchManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFunCallManager()Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->funCallManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getGameCardManager()Lcom/tencent/mobileqq/vip/IGameCardManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->getGameCardManager()Lcom/tencent/mobileqq/vip/i;

    move-result-object v0

    return-object v0
.end method

.method public getGameCardManager()Lcom/tencent/mobileqq/vip/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->gameCardManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vip/i;

    return-object v0
.end method

.method public getGxh()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->gxh$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->getJceRequset()Lcom/tencent/mobileqq/vas/api/impl/JceImpl;

    move-result-object v0

    return-object v0
.end method

.method public getJceRequset()Lcom/tencent/mobileqq/vas/api/impl/JceImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->jceRequset$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/api/impl/JceImpl;

    return-object v0
.end method

.method public getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->jsbCallManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public getKingCardManager()Lcom/tencent/mobileqq/vas/manager/api/IKingCardManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->kingCardManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/manager/api/IKingCardManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->getPbRequest()Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;

    move-result-object v0

    return-object v0
.end method

.method public getPbRequest()Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->pbRequest$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/api/impl/PbProtocolImpl;

    return-object v0
.end method

.method public getSpecialSoundManager()Lcom/tencent/mobileqq/activity/specialcare/QvipSpecialSoundManagerImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->specialSoundManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/activity/specialcare/QvipSpecialSoundManagerImpl;

    return-object v0
.end method

.method public bridge synthetic getSpecialSoundManager()Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->getSpecialSoundManager()Lcom/tencent/mobileqq/activity/specialcare/QvipSpecialSoundManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->themeSwitchManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    return-object v0
.end method

.method public bridge synthetic getTianshuWebManager()Lcom/tencent/mobileqq/vas/tianshu/ITianshuWebManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->getTianshuWebManager()Lcom/tencent/mobileqq/vas/tianshu/TianshuWebManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public getTianshuWebManager()Lcom/tencent/mobileqq/vas/tianshu/TianshuWebManagerImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->tianshuWebManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/tianshu/TianshuWebManagerImpl;

    return-object v0
.end method

.method public getVasFtManager()Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vasFtManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public getVasHybridRoute()Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vasHybridRoute$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 8
    .line 9
    return-object v0
.end method

.method public getVasSchemeManager()Lcom/tencent/mobileqq/vas/api/IVasSchemeManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vasSchemeManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasSchemeManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public getVasThemeFontApi()Lcom/tencent/mobileqq/vas/api/IVasThemeFontApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vasThemeFontApi$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasThemeFontApi;

    .line 8
    .line 9
    return-object v0
.end method

.method public getVasUpdateManager()Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/bb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/api/impl/bb;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->dynamicCall(Ljava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVasManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;

    .line 11
    .line 12
    return-object v0
.end method

.method public getVipDataProxy()Lcom/tencent/mobileqq/vas/api/IVipDataRequestProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->vipDataProxy$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVipDataRequestProxy;

    .line 8
    .line 9
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->isInMainProcess()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/vas/util/c;->d:Lcom/tencent/mobileqq/vas/util/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/util/c;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->PROCESS_NAME:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onCreate on "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "VasServiceImpl"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasServiceImpl;->PROCESS_NAME:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDestroy on "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "VasServiceImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
