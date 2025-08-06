.class public final Lcom/tencent/qqmini/minigame/GameJsPluginEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/ScriptPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/GameJsPluginEngine$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 E2\u00020\u0001:\u0001EB\u0011\u0008\u0000\u0012\u0006\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u001a\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016J\u0006\u0010\u0013\u001a\u00020\u0002J\u0006\u0010\u0014\u001a\u00020\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016J\u0008\u0010\u0016\u001a\u00020\u0002H\u0016J\u0006\u0010\u0017\u001a\u00020\u0002J\u0006\u0010\u0018\u001a\u00020\u0002J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001a\u001a\u00020\u0019J\u000e\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001dR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R2\u0010(\u001a\u001e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001b0&j\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001b`\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R \u00107\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0013\u0010<\u001a\u0004\u0018\u0001098F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u0013\u0010@\u001a\u0004\u0018\u00010=8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/GameJsPluginEngine;",
        "Lcom/tencent/mobileqq/triton/script/ScriptPlugin;",
        "",
        "loadMiniGameSoAsync",
        "Lcom/tencent/mobileqq/triton/script/Argument;",
        "arguments",
        "cacheCommonJsService",
        "",
        "eventName",
        "",
        "startTime",
        "recordJsEventCost",
        "reportJsEventCostDurLaunch",
        "onCall",
        "Lcom/tencent/mobileqq/triton/TritonEngine;",
        "engine",
        "onCreate",
        "onStart",
        "onStop",
        "onActStart",
        "onActStop",
        "onDestroy",
        "onFirstFrame",
        "handleFocusLoss",
        "handleFocusGain",
        "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
        "contextType",
        "Lcom/tencent/qqmini/sdk/launcher/core/IJsService;",
        "getCommonJsService",
        "Lcom/tencent/qqmini/sdk/auth/a;",
        "authChecker",
        "setAuthChecker",
        "Lcom/tencent/qqmini/minigame/GameRuntime;",
        "gameRuntime",
        "Lcom/tencent/qqmini/minigame/GameRuntime;",
        "Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;",
        "jsPluginEngine",
        "Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "commonJsServiceMap",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqmini/minigame/utils/PluginLogger;",
        "logger",
        "Lcom/tencent/qqmini/minigame/utils/PluginLogger;",
        "Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;",
        "innerAudio",
        "Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;",
        "Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;",
        "webAudio",
        "Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;",
        "",
        "mFirstFrameFinished",
        "Z",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mLaunchJsEventRecord",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;",
        "getRuntime",
        "()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;",
        "runtime",
        "Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;",
        "getRealPluginEngine",
        "()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;",
        "realPluginEngine",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Companion",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final BROTLI_SO_NAME:Ljava/lang/String; = "brotli"

.field public static final Companion:Lcom/tencent/qqmini/minigame/GameJsPluginEngine$Companion;

.field private static final LAMEMP3_SO_NAME:Ljava/lang/String; = "lamemp3"

.field private static final TAG:Ljava/lang/String; = "GameJsPluginEngine"

.field private static final WEBAUDIO_SO_NAME:Ljava/lang/String; = "webaudio"


# instance fields
.field private commonJsServiceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
            "Lcom/tencent/qqmini/sdk/launcher/core/IJsService;",
            ">;"
        }
    .end annotation
.end field

.field private gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

.field private final innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

.field private jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

.field private final logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;

.field private mFirstFrameFinished:Z

.field private final mLaunchJsEventRecord:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final webAudio:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->Companion:Lcom/tencent/qqmini/minigame/GameJsPluginEngine$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->commonJsServiceMap:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/qqmini/minigame/utils/PluginLogger;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/qqmini/minigame/utils/PluginLogger;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->webAudio:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->mLaunchJsEventRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/LogFilterUtil;->getLogWhiteList()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "LogFilterUtil.getLogWhiteList()"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/LogFilterUtil;->getLogBlackList()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "LogFilterUtil.getLogBlackList()"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/minigame/utils/PluginLogger;->setConfig(Ljava/util/Map;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic access$getGameRuntime$p(Lcom/tencent/qqmini/minigame/GameJsPluginEngine;)Lcom/tencent/qqmini/minigame/GameRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/tencent/qqmini/minigame/GameJsPluginEngine;)Lcom/tencent/qqmini/minigame/utils/PluginLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setGameRuntime$p(Lcom/tencent/qqmini/minigame/GameJsPluginEngine;Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    return-void
.end method

.method private final cacheCommonJsService(Lcom/tencent/mobileqq/triton/script/Argument;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->commonJsServiceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getContextType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$cacheCommonJsService$jsService$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$cacheCommonJsService$jsService$1;-><init>(Lcom/tencent/qqmini/minigame/GameJsPluginEngine;Lcom/tencent/mobileqq/triton/script/Argument;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->commonJsServiceMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getContextType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final loadMiniGameSoAsync()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine$loadMiniGameSoAsync$1;-><init>(Lcom/tencent/qqmini/minigame/GameJsPluginEngine;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final recordJsEventCost(Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->mFirstFrameFinished:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p2

    .line 10
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->mLaunchJsEventRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    cmp-long p2, v0, p2

    .line 25
    .line 26
    if-lez p2, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->mLaunchJsEventRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final reportJsEventCostDurLaunch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->mLaunchJsEventRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->INSTANCE:Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->mLaunchJsEventRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->reportGameLaunchJsEventCost(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->mLaunchJsEventRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 41
    .line 42
    .line 43
    nop

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final getCommonJsService(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/script/ScriptContextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "contextType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->commonJsServiceMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 14
    .line 15
    return-object p1
.end method

.method public final getRealPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleFocusGain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->handleFocusGain()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final handleFocusLoss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->handleFocusLoss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCall(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/script/Argument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "arguments"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->cacheCommonJsService(Lcom/tencent/mobileqq/triton/script/Argument;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->support(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onCall(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->webAudio:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->support(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->webAudio:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;

    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->onCall(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 51
    .line 52
    invoke-interface {p2}, Lcom/tencent/mobileqq/triton/script/Argument;->getRawParams()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lcom/tencent/qqmini/minigame/GameJsService;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;

    .line 59
    .line 60
    invoke-direct {v6, p2, v2}, Lcom/tencent/qqmini/minigame/GameJsService;-><init>(Lcom/tencent/mobileqq/triton/script/Argument;Lcom/tencent/qqmini/minigame/utils/PluginLogger;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lcom/tencent/mobileqq/triton/script/Argument;->getCallbackId()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v4, p1

    .line 69
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->recordJsEventCost(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;

    .line 77
    .line 78
    invoke-interface {p2}, Lcom/tencent/mobileqq/triton/script/Argument;->getContextType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {p2}, Lcom/tencent/mobileqq/triton/script/Argument;->getRawParams()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {p2}, Lcom/tencent/mobileqq/triton/script/Argument;->getCallbackId()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    move-object v8, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string/jumbo p2, "{}"

    .line 95
    .line 96
    .line 97
    move-object v8, p2

    .line 98
    :goto_1
    move-object v5, p1

    .line 99
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/utils/PluginLogger;->printStartLog(Lcom/tencent/mobileqq/triton/script/ScriptContextType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method

.method public onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-boolean v1, Lcom/tencent/qqmini/minigame/GameRuntime;->sStorageReport:Z

    .line 12
    .line 13
    const-class v1, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 14
    .line 15
    const-string/jumbo v2, "Class.forName(\"com.tence\u2026ni.minigame.GameRuntime\")"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/engine/EngineData;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->gameRuntime:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/minigame/GameRuntime;->setJsPluginEngine(Lcom/tencent/qqmini/minigame/GameJsPluginEngine;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->webAudio:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->loadMiniGameSoAsync()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 61
    .line 62
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.qqmini.minigame.GameRuntime"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onDestroy(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onDestroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->webAudio:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->commonJsServiceMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onFirstFrame()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onFirstFrame(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->mFirstFrameFinished:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->reportJsEventCostDurLaunch()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onGameLaunched(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onStart(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onResume()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onStart()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->webAudio:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->onStart()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin$DefaultImpls;->onStop(Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onPause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->innerAudio:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onStop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->webAudio:Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/WebAudioPlugin;->onStop()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->logger:Lcom/tencent/qqmini/minigame/utils/PluginLogger;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/utils/PluginLogger;->printFailedApi()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setAuthChecker(Lcom/tencent/qqmini/sdk/auth/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/auth/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "authChecker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameJsPluginEngine;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;->f(Lcom/tencent/qqmini/sdk/auth/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
