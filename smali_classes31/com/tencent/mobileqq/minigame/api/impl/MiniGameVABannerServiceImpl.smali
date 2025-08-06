.class public final Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/IMiniGameVABannerService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 !2\u00020\u0001:\u0001!B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0006H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002J\u0008\u0010\u0015\u001a\u00020\u000fH\u0016J\u0012\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u000fH\u0016J\u0012\u0010\u001a\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0016J \u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002R\u001c\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;",
        "Lcom/tencent/mobileqq/minigame/api/IMiniGameVABannerService;",
        "()V",
        "currentBannerShowTs",
        "Lkotlin/Pair;",
        "",
        "",
        "downloadListenerMap",
        "",
        "Lcom/tencent/mobileqq/minigame/va/StatusListener;",
        "downloadingGameIds",
        "",
        "isBannerClosed",
        "",
        "clear",
        "",
        "formatFileSize",
        "size",
        "getMiniGameAppId",
        "gameId",
        "hideBanner",
        "onBannerClose",
        "onCreate",
        "appRuntime",
        "Lmqq/app/AppRuntime;",
        "onDestroy",
        "onDownloadStart",
        "showBanner",
        "data",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        "progress",
        "",
        "updateBanner",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BANNER_STR_TEMPLATE:Ljava/lang/String; = "\u6b63\u5728\u52a0\u8f7d%s\u9ad8\u6e05\u8d44\u6e90\u5305(%s/%s)"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_SHOW_DURATION:J = 0xbb8L

.field private static final MMKV_KEY_BANNER_CLOSE:Ljava/lang/String; = "mini_game_va_banner_close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVABannerServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentBannerShowTs:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final downloadListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/va/StatusListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloadingGameIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isBannerClosed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->Companion:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadingGameIds:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadListenerMap:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$hideBanner(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->hideBanner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isBannerClosed$p(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->isBannerClosed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$updateBanner(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->updateBanner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final clear()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->hideBanner()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadingGameIds:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->currentBannerShowTs:Lkotlin/Pair;

    .line 11
    .line 12
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadListenerMap:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/minigame/va/StatusListener;

    .line 66
    .line 67
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->unregisterStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/StatusListener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadListenerMap:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final formatFileSize(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "G"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "T"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "B"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "K"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "M"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    long-to-double p1, p1

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 24
    .line 25
    cmpl-double v3, p1, v3

    .line 26
    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0x400

    .line 33
    .line 34
    int-to-double v3, v3

    .line 35
    div-double/2addr p1, v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v4, v1

    .line 47
    .line 48
    aget-object p1, v0, v2

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    aput-object p1, v4, p2

    .line 52
    .line 53
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "%.1f%s"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "format(this, *args)"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private final getMiniGameAppId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102577"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    return-object v1
.end method

.method private final hideBanner()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideBanner"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniGameVABannerServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/tencent/mobileqq/banner/d;->C:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final showBanner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x6

    .line 15
    if-le v1, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    const/16 v4, 0x2d

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x6

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v3, v0

    .line 32
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, -0x1

    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getSize()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    new-array v1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    int-to-long v5, p2

    .line 63
    mul-long/2addr v5, v3

    .line 64
    const/16 p2, 0x64

    .line 65
    .line 66
    int-to-long v7, p2

    .line 67
    div-long/2addr v5, v7

    .line 68
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->formatFileSize(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v0, 0x1

    .line 73
    aput-object p2, v1, v0

    .line 74
    .line 75
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->formatFileSize(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v2, 0x2

    .line 80
    aput-object p2, v1, v2

    .line 81
    .line 82
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "\u6b63\u5728\u52a0\u8f7d%s\u9ad8\u6e05\u8d44\u6e90\u5305(%s/%s)"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "format(format, *args)"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->getMiniGameAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/banner/MiniGameVAResourceBannerInfo;

    .line 104
    .line 105
    invoke-direct {v1, p3, p2, p1}, Lcom/tencent/mobileqq/minigame/va/banner/MiniGameVAResourceBannerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "showBanner miniGameAppId: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, ", str:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo p2, "MiniGameVABannerServiceImpl"

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Landroid/os/Message;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 144
    .line 145
    .line 146
    iput v2, p1, Landroid/os/Message;->what:I

    .line 147
    .line 148
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget p3, Lcom/tencent/mobileqq/banner/d;->C:I

    .line 155
    .line 156
    invoke-virtual {p2, p3, v2, p1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final declared-synchronized updateBanner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getProgress()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    if-eq v1, v2, :cond_5

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-eq v0, v3, :cond_5

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-gt v3, v1, :cond_1

    .line 34
    .line 35
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v0

    .line 40
    :goto_0
    if-eqz v2, :cond_a

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->currentBannerShowTs:Lkotlin/Pair;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->currentBannerShowTs:Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {p0, p1, v1, v8}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->showBanner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    move v0, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->currentBannerShowTs:Lkotlin/Pair;

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    sub-long/2addr v6, v4

    .line 101
    const-wide/16 v4, 0xbb8

    .line 102
    .line 103
    cmp-long v4, v6, v4

    .line 104
    .line 105
    if-ltz v4, :cond_3

    .line 106
    .line 107
    new-instance v0, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->currentBannerShowTs:Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {p0, p1, v1, v8}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->showBanner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-direct {p0, p1, v1, v8}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->showBanner(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_2
    if-eqz v0, :cond_a

    .line 136
    .line 137
    const-string/jumbo v2, "1"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "145"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "9080"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "908015"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "929242"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "8"

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadListenerMap:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/mobileqq/minigame/va/StatusListener;

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 172
    .line 173
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    const-class v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 180
    .line 181
    const-string/jumbo v3, ""

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    move-object v1, v0

    .line 192
    :goto_4
    if-eqz v1, :cond_7

    .line 193
    .line 194
    invoke-interface {v1, v8, p1}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->unregisterStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/StatusListener;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadingGameIds:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p1, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->currentBannerShowTs:Lkotlin/Pair;

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    move-object p1, v0

    .line 214
    :goto_5
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->hideBanner()V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->currentBannerShowTs:Lkotlin/Pair;

    .line 224
    .line 225
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadingGameIds:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_a

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_6
    monitor-exit p0

    .line 237
    return-void

    .line 238
    :catchall_0
    move-exception p1

    .line 239
    monitor-exit p0

    .line 240
    throw p1
.end method


# virtual methods
.method public onBannerClose()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->isBannerClosed:Z

    .line 3
    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "_mini_game_va_banner_close"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->saveBool(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "_mini_game_va_banner_close"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->getBool(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->isBannerClosed:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->isBannerClosed:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDownloadStart gameId:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", isBannerClosed:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MiniGameVABannerServiceImpl"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->isBannerClosed:Z

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move v0, v2

    .line 53
    :goto_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadListenerMap:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo p1, "onDownloadStart already record"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 81
    .line 82
    const-string/jumbo v2, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$onDownloadStart$downloadStatusListener$1;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl$onDownloadStart$downloadStatusListener$1;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->registerStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/StatusListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadingGameIds:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVABannerServiceImpl;->downloadListenerMap:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    return-void
.end method
