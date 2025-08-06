.class public final Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$Companion;,
        Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0018\u0000 W2\u00020\u0001:\u0002WXB\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0006\"\u0004\u0008\u0018\u0010\u0008R\u001a\u0010\u0019\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0006\"\u0004\u0008\u001b\u0010\u0008R\u001a\u0010\u001c\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u000c\"\u0004\u0008\u001e\u0010\u000eR\u001a\u0010\u001f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\u0008R\u001a\u0010\"\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0006\"\u0004\u0008$\u0010\u0008R\u001a\u0010%\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0006\"\u0004\u0008\'\u0010\u0008R\u001a\u0010(\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u000c\"\u0004\u0008*\u0010\u000eR\u001a\u0010+\u001a\u00020,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001c\u00101\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001a\u00106\u001a\u00020,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010.\"\u0004\u00088\u00100R&\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020;0:X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001a\u0010@\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\u0006\"\u0004\u0008A\u0010\u0008R\u001a\u0010B\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u00103\"\u0004\u0008D\u00105R\u001a\u0010E\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u00103\"\u0004\u0008G\u00105R\u001a\u0010H\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010\u0006\"\u0004\u0008J\u0010\u0008R\u001a\u0010K\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u00103\"\u0004\u0008M\u00105R\u001a\u0010N\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u00103\"\u0004\u0008P\u00105R\u001a\u0010Q\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u00103\"\u0004\u0008S\u00105R\u001a\u0010T\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u00103\"\u0004\u0008V\u00105\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;",
        "Lcom/tencent/freesia/IConfigData;",
        "()V",
        "apkDownloadInnerStorageSwitch",
        "",
        "getApkDownloadInnerStorageSwitch",
        "()Z",
        "setApkDownloadInnerStorageSwitch",
        "(Z)V",
        "autoDownload",
        "",
        "getAutoDownload",
        "()I",
        "setAutoDownload",
        "(I)V",
        "availableCheckCrashStacks",
        "",
        "",
        "getAvailableCheckCrashStacks",
        "()Ljava/util/List;",
        "setAvailableCheckCrashStacks",
        "(Ljava/util/List;)V",
        "availableCheckDefault",
        "getAvailableCheckDefault",
        "setAvailableCheckDefault",
        "availableCheckSwitch",
        "getAvailableCheckSwitch",
        "setAvailableCheckSwitch",
        "availableCheckTimeout",
        "getAvailableCheckTimeout",
        "setAvailableCheckTimeout",
        "checkVADownloadIgnoreGameEvent",
        "getCheckVADownloadIgnoreGameEvent",
        "setCheckVADownloadIgnoreGameEvent",
        "diffPatchDownloadEnable",
        "getDiffPatchDownloadEnable",
        "setDiffPatchDownloadEnable",
        "diffPatchMD5CheckEnable",
        "getDiffPatchMD5CheckEnable",
        "setDiffPatchMD5CheckEnable",
        "downloadTypeOnWifi",
        "getDownloadTypeOnWifi",
        "setDownloadTypeOnWifi",
        "fastClickMinInterval",
        "",
        "getFastClickMinInterval",
        "()J",
        "setFastClickMinInterval",
        "(J)V",
        "gameAppOpenScheme",
        "getGameAppOpenScheme",
        "()Ljava/lang/String;",
        "setGameAppOpenScheme",
        "(Ljava/lang/String;)V",
        "hotfixTimeout",
        "getHotfixTimeout",
        "setHotfixTimeout",
        "interceptConfigMap",
        "",
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
        "getInterceptConfigMap",
        "()Ljava/util/Map;",
        "setInterceptConfigMap",
        "(Ljava/util/Map;)V",
        "isDisableVAOnFenShenApp",
        "setDisableVAOnFenShenApp",
        "loadingViewInstalledTips",
        "getLoadingViewInstalledTips",
        "setLoadingViewInstalledTips",
        "loadingViewInstallingTips",
        "getLoadingViewInstallingTips",
        "setLoadingViewInstallingTips",
        "preLaunchProcess",
        "getPreLaunchProcess",
        "setPreLaunchProcess",
        "restartConfirmDialogContent",
        "getRestartConfirmDialogContent",
        "setRestartConfirmDialogContent",
        "restartConfirmDialogNegativeButton",
        "getRestartConfirmDialogNegativeButton",
        "setRestartConfirmDialogNegativeButton",
        "restartConfirmDialogPositiveButton",
        "getRestartConfirmDialogPositiveButton",
        "setRestartConfirmDialogPositiveButton",
        "vaSwitchInfo",
        "getVaSwitchInfo",
        "setVaSwitchInfo",
        "Companion",
        "VAInterceptConfig",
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
.field public static final CONFIG_ID:Ljava/lang/String; = "102577"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_FAST_CLICK_MIN_INTERVAL:J = 0x3e8L


# instance fields
.field private apkDownloadInnerStorageSwitch:Z

.field private autoDownload:I

.field private availableCheckCrashStacks:Ljava/util/List;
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

.field private availableCheckDefault:Z

.field private availableCheckSwitch:Z

.field private availableCheckTimeout:I

.field private checkVADownloadIgnoreGameEvent:Z

.field private diffPatchDownloadEnable:Z

.field private diffPatchMD5CheckEnable:Z

.field private downloadTypeOnWifi:I

.field private fastClickMinInterval:J

.field private gameAppOpenScheme:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hotfixTimeout:J

.field private interceptConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDisableVAOnFenShenApp:Z

.field private loadingViewInstalledTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadingViewInstallingTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preLaunchProcess:Z

.field private restartConfirmDialogContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private restartConfirmDialogNegativeButton:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private restartConfirmDialogPositiveButton:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private vaSwitchInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->Companion:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->autoDownload:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->checkVADownloadIgnoreGameEvent:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->interceptConfigMap:Ljava/util/Map;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->vaSwitchInfo:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckDefault:Z

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckCrashStacks:Ljava/util/List;

    .line 29
    .line 30
    const-wide/16 v1, 0x3e8

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->fastClickMinInterval:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->apkDownloadInnerStorageSwitch:Z

    .line 35
    .line 36
    const-string/jumbo v1, "\u65b0\u7248\u672c\u5b89\u88c5\u4e2d%d%%\uff0c\u5b89\u88c5\u8fc7\u7a0b\u4e0d\u6d88\u8017\u6d41\u91cf"

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->loadingViewInstallingTips:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "\u5b89\u88c5\u5b8c\u6210\uff0c\u5373\u5c06\u5f00\u542f\u519c\u573a\u65b0\u7bc7\u7ae0..."

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->loadingViewInstalledTips:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "\u7ecf\u5178\u519c\u573a\u5df2\u66f4\u65b0\u5b8c\u6210\uff0c\u7acb\u5373\u91cd\u542f\u9700\u7b49\u5f85\u8f83\u957f\u65f6\u95f4\uff0c\u63a8\u8350\u7ee7\u7eed\u6e38\u620f\uff0c\u95f2\u65f6\u540e\u53f0\u5c06\u4e3a\u60a8\u81ea\u52a8\u5b8c\u6210\u5b89\u88c5~"

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->restartConfirmDialogContent:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "\u7ee7\u7eed\u6e38\u620f"

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->restartConfirmDialogPositiveButton:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "\u7acb\u5373\u91cd\u542f"

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->restartConfirmDialogNegativeButton:Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->diffPatchDownloadEnable:Z

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final getApkDownloadInnerStorageSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->apkDownloadInnerStorageSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAutoDownload()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->autoDownload:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAvailableCheckCrashStacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckCrashStacks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvailableCheckDefault()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckDefault:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAvailableCheckSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAvailableCheckTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCheckVADownloadIgnoreGameEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->checkVADownloadIgnoreGameEvent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDiffPatchDownloadEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->diffPatchDownloadEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDiffPatchMD5CheckEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->diffPatchMD5CheckEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDownloadTypeOnWifi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->downloadTypeOnWifi:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFastClickMinInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->fastClickMinInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGameAppOpenScheme()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->gameAppOpenScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHotfixTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->hotfixTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInterceptConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->interceptConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingViewInstalledTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->loadingViewInstalledTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingViewInstallingTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->loadingViewInstallingTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreLaunchProcess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->preLaunchProcess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestartConfirmDialogContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->restartConfirmDialogContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestartConfirmDialogNegativeButton()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->restartConfirmDialogNegativeButton:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestartConfirmDialogPositiveButton()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->restartConfirmDialogPositiveButton:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVaSwitchInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->vaSwitchInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDisableVAOnFenShenApp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->isDisableVAOnFenShenApp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setApkDownloadInnerStorageSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->apkDownloadInnerStorageSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAutoDownload(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->autoDownload:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAvailableCheckCrashStacks(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckCrashStacks:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final setAvailableCheckDefault(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckDefault:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAvailableCheckSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAvailableCheckTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->availableCheckTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCheckVADownloadIgnoreGameEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->checkVADownloadIgnoreGameEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDiffPatchDownloadEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->diffPatchDownloadEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDiffPatchMD5CheckEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->diffPatchMD5CheckEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDisableVAOnFenShenApp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->isDisableVAOnFenShenApp:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadTypeOnWifi(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->downloadTypeOnWifi:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFastClickMinInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->fastClickMinInterval:J

    .line 2
    .line 3
    return-void
.end method

.method public final setGameAppOpenScheme(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->gameAppOpenScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHotfixTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->hotfixTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public final setInterceptConfigMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->interceptConfigMap:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public final setLoadingViewInstalledTips(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->loadingViewInstalledTips:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setLoadingViewInstallingTips(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->loadingViewInstallingTips:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPreLaunchProcess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->preLaunchProcess:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRestartConfirmDialogContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->restartConfirmDialogContent:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setRestartConfirmDialogNegativeButton(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->restartConfirmDialogNegativeButton:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setRestartConfirmDialogPositiveButton(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->restartConfirmDialogPositiveButton:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setVaSwitchInfo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->vaSwitchInfo:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
