.class public final Lcom/tencent/mobileqq/triton/game/GameLauncher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 E2\u00020\u0001:\u0001EB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0001H\u0002J\u001c\u0010\u0013\u001a\u00020\u00112\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00082\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dJi\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u001126\u0010 \u001a2\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(#\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u00170!2!\u0010%\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00170&J(\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u000f2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000b0+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0002J\u0006\u0010.\u001a\u00020\u0017Jd\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u000f2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u00107\u001a\u0004\u0018\u0001082\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020:0\n2\u0006\u0010;\u001a\u00020\u000f2\u0006\u0010<\u001a\u00020\u000fJ;\u0010=\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00112!\u0010%\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00170&2\u0006\u0010\'\u001a\u00020\u000bH\u0002J\u0006\u0010>\u001a\u00020\u0017J&\u0010?\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u0002JI\u0010@\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00112\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020C0B2!\u0010%\u001a\u001d\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\"\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00170&H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010DR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/game/GameLauncher;",
        "",
        "mTritonEngine",
        "Lcom/tencent/mobileqq/triton/engine/TTEngine;",
        "(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V",
        "mEngineInitStatistic",
        "Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;",
        "mGameLaunchCallback",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;",
        "mGameScriptLoadStatics",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "mLaunchAfterInit",
        "Ljava/lang/Runnable;",
        "mLaunchGameEndTime",
        "",
        "genConfig",
        "",
        "value",
        "getOptionConfig",
        "map",
        "",
        "injectGameInfo",
        "",
        "launchGame",
        "param",
        "Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;",
        "callback",
        "onLaunchBegin",
        "Lkotlin/Function0;",
        "loadSubpackage",
        "name",
        "onProgress",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "totalBytes",
        "currentBytes",
        "onComplete",
        "Lkotlin/Function1;",
        "statistics",
        "notifyGameLaunched",
        "launchTimesMs",
        "gameScriptLoadStatics",
        "",
        "failure",
        "",
        "onFirstRender",
        "onInitDone",
        "error",
        "Lcom/tencent/mobileqq/triton/exception/ErrorCodes;",
        "loadSoTimeMs",
        "loadEngineScriptTimeMs",
        "createEGLContextTimeMs",
        "initTimeMs",
        "statics",
        "engineScriptInitException",
        "Lcom/tencent/mobileqq/triton/exception/TritonException;",
        "nativeLibraryLoadStatistics",
        "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
        "initEngineStartTimeMs",
        "loadEngineScriptStartTimeMs",
        "onSubpackageLoaded",
        "onV8OOM",
        "performLaunch",
        "performLoadSubpackage",
        "result",
        "Lkotlin/Result;",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;

.field private static final ENV_VERSION_PREFIX:Ljava/lang/String; = "\n__wxConfig.envVersion = "

.field private static final GAME_JSON_PREFIX:Ljava/lang/String; = "\n__wxConfig.gameJson = "

.field private static final INIT_JSLIB:Ljava/lang/String; = "\nif (typeof global.__ttObjdec__.iniJsLib === \'function\') {global.__ttObjdec__.iniJsLib()}"

.field private static final INIT_WXCONFIG:Ljava/lang/String; = "var __wxConfig = __wxConfig || {};"

.field public static final TAG:Ljava/lang/String; = "GameLauncher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WINDOW_UNDEFINED:Ljava/lang/String; = "\nwindow = undefined"


# instance fields
.field private volatile mEngineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

.field private mGameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

.field private final mGameScriptLoadStatics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;"
        }
    .end annotation
.end field

.field private mLaunchAfterInit:Ljava/lang/Runnable;

.field private mLaunchGameEndTime:J

.field private final mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->Companion:Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/engine/TTEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mTritonEngine"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mGameScriptLoadStatics:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getMGameScriptLoadStatics$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mGameScriptLoadStatics:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTritonEngine$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Lcom/tencent/mobileqq/triton/engine/TTEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$injectGameInfo(Lcom/tencent/mobileqq/triton/game/GameLauncher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->injectGameInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyGameLaunched(Lcom/tencent/mobileqq/triton/game/GameLauncher;JLjava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->notifyGameLaunched(JLjava/util/List;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSubpackageLoaded(Lcom/tencent/mobileqq/triton/game/GameLauncher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->onSubpackageLoaded(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$performLaunch(Lcom/tencent/mobileqq/triton/game/GameLauncher;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->performLaunch(Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$performLoadSubpackage(Lcom/tencent/mobileqq/triton/game/GameLauncher;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->performLoadSubpackage(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final genConfig(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x22

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    return-object p1
.end method

.method private final getOptionConfig(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "\n//optional properties\n"

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "__wxConfig."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->genConfig(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object v0
.end method

.method private final injectGameInfo()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->getScriptEngine(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->OPEN_DATA:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->getScriptEngine(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "var __wxConfig = __wxConfig || {};"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "\n__wxConfig.envVersion = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x27

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getEnvironment()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->getEnvironment()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "\n__wxConfig.gameJson = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getGameConfig()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v3}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getOptionConfig()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->getOptionConfig(Ljava/util/Map;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "\nif (typeof global.__ttObjdec__.iniJsLib === \'function\') {global.__ttObjdec__.iniJsLib()}"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "\nwindow = undefined"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "StringBuilder().apply(builderAction).toString()"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->evaluateJs(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->evaluateJs(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final notifyGameLaunched(JLjava/util/List;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mLaunchGameEndTime:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mEngineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getSuccess()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->Companion:Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;

    .line 23
    .line 24
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;->access$isAllSuccess(Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    move v2, v0

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mEngineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 38
    .line 39
    if-nez p4, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getException()Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    :goto_1
    const/4 v0, 0x0

    .line 49
    if-eqz p4, :cond_6

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SCRIPT_LOAD_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 52
    .line 53
    instance-of v3, p4, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    check-cast p4, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-direct {v3, v4, v1, p4}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object p4, v3

    .line 76
    :goto_3
    move-object v3, p4

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move-object v3, v0

    .line 79
    :goto_4
    iget-object v7, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mEngineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 84
    .line 85
    .line 86
    :cond_7
    new-instance p4, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 87
    .line 88
    move-object v1, p4

    .line 89
    move-wide v4, p1

    .line 90
    move-object v6, p3

    .line 91
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;-><init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JLjava/util/List;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mGameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 95
    .line 96
    if-nez p1, :cond_8

    .line 97
    .line 98
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 99
    .line 100
    .line 101
    :cond_8
    invoke-interface {p1, v0, p4}, Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mEngineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 105
    .line 106
    invoke-virtual {p4}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getSuccess()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "launchGame failed "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p4}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;->getException()Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string/jumbo p3, "GameLauncher"

    .line 135
    .line 136
    .line 137
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    return-void
.end method

.method private final onSubpackageLoaded(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getSubpackageLoadStatisticsCallback()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;

    .line 37
    .line 38
    invoke-direct {v1, p2, p0, p1, p3}, Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;-><init>(Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;Lcom/tencent/mobileqq/triton/game/GameLauncher;Ljava/lang/String;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final performLaunch(Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;",
            "Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mGameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mEngineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;->getSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mGameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mGameScriptLoadStatics:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mEngineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v0, p2

    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;-><init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JLjava/util/List;Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;)V

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->getInspectorAgent()Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->setInspectorAgent(Lcom/tencent/mobileqq/triton/script/InspectorAgent;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->initGameInfo()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;

    .line 64
    .line 65
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;-><init>(Lcom/tencent/mobileqq/triton/game/GameLauncher;Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->postRunnable(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final performLoadSubpackage(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const-string/jumbo v10, "subPackage "

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static/range {p2 .. p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;

    .line 16
    .line 17
    iget-object v1, v7, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getEnableCodeCache()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1, v8}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->decorateSubPackage(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;ZLjava/lang/String;)Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->getSubPackageScripts(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v13, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 38
    .line 39
    invoke-static {v0, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/script/ScriptFile;->getValid()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v7, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->getScriptEngine(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v11, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;

    .line 69
    .line 70
    move-object v1, v11

    .line 71
    move-object/from16 v2, p0

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;-><init>(Lcom/tencent/mobileqq/triton/game/GameLauncher;Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;Lcom/tencent/mobileqq/triton/script/ScriptFile;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->runOnScriptThread(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 87
    .line 88
    sget-object v12, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->SUCCESS_WITHOUT_CACHE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    instance-of v1, v4, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    .line 106
    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    :cond_1
    check-cast v4, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;->getPath()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const-string/jumbo v1, ""

    .line 128
    .line 129
    .line 130
    :goto_0
    move-object v15, v1

    .line 131
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    const-wide/16 v18, 0x0

    .line 134
    .line 135
    const-wide/16 v20, 0x0

    .line 136
    .line 137
    const-wide/16 v22, 0x0

    .line 138
    .line 139
    const-string/jumbo v24, "no script file"

    .line 140
    .line 141
    .line 142
    const-wide/16 v25, 0x0

    .line 143
    .line 144
    const/16 v27, 0x200

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    move-object v11, v0

    .line 149
    invoke-direct/range {v11 .. v28}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;-><init>(Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;Lcom/tencent/mobileqq/triton/script/ScriptContextType;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v7, v8, v9, v0}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->onSubpackageLoaded(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    new-instance v1, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 158
    .line 159
    move-object v11, v1

    .line 160
    sget-object v12, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->FAIL_READ_SCRIPT:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 161
    .line 162
    sget-object v13, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    const-string/jumbo v15, "game.js"

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x0

    .line 183
    .line 184
    const-wide/16 v18, 0x0

    .line 185
    .line 186
    const-wide/16 v20, 0x0

    .line 187
    .line 188
    const-wide/16 v22, 0x0

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const/16 v3, 0x20

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v24

    .line 232
    const-wide/16 v25, 0x0

    .line 233
    .line 234
    const/16 v27, 0x200

    .line 235
    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    invoke-direct/range {v11 .. v28}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;-><init>(Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;Lcom/tencent/mobileqq/triton/script/ScriptContextType;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v7, v8, v9, v1}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->onSubpackageLoaded(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    return-void
.end method


# virtual methods
.method public final launchGame(Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;",
            "Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onLaunchBegin"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->getGameView()Lcom/tencent/mobileqq/triton/view/GameView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/render/RenderContext;->attachGameView(Lcom/tencent/mobileqq/triton/view/GameView;)V

    .line 30
    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/triton/game/GameLauncher$launchGame$$inlined$synchronized$lambda$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/mobileqq/triton/game/GameLauncher$launchGame$$inlined$synchronized$lambda$1;-><init>(Lcom/tencent/mobileqq/triton/game/GameLauncher;Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mEngineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mLaunchAfterInit:Ljava/lang/Runnable;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    throw p1
.end method

.method public final loadSubpackage(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onProgress"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onComplete"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;-><init>(Lcom/tencent/mobileqq/triton/game/GameLauncher;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onFirstRender()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mGameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mLaunchGameEndTime:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getCurrentDrawCount()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;->onFirstFrame(Lcom/tencent/mobileqq/triton/statistic/FirstFrameStatistic;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final declared-synchronized onInitDone(Lcom/tencent/mobileqq/triton/exception/ErrorCodes;JJJJLjava/util/ArrayList;Lcom/tencent/mobileqq/triton/exception/TritonException;Ljava/util/ArrayList;JJ)V
    .locals 22
    .param p1    # Lcom/tencent/mobileqq/triton/exception/ErrorCodes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/mobileqq/triton/exception/TritonException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/exception/ErrorCodes;",
            "JJJJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;",
            "Lcom/tencent/mobileqq/triton/exception/TritonException;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    const-string/jumbo v2, "error"

    .line 7
    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "statics"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "nativeLibraryLoadStatistics"

    .line 21
    .line 22
    .line 23
    move-object/from16 v14, p12

    .line 24
    .line 25
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/triton/game/GameLauncher;->Companion:Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;->access$isAllSuccess(Lcom/tencent/mobileqq/triton/game/GameLauncher$Companion;Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v15, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-nez p11, :cond_2

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "init engine failed to load script "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface/range {p10 .. p10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v6, v4

    .line 66
    check-cast v6, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;->getLoadResult()Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->isSuccess()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    xor-int/2addr v6, v9

    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v4, v15

    .line 81
    :goto_0
    check-cast v4, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    sget-object v18, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SCRIPT_LOAD_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x4

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 99
    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    invoke-direct/range {v16 .. v21}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object/from16 v2, p11

    .line 107
    .line 108
    :goto_1
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->getSuccess()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 117
    .line 118
    const-string/jumbo v4, "failed to Init Engine"

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x4

    .line 123
    const/4 v8, 0x0

    .line 124
    move-object v3, v2

    .line 125
    move-object/from16 v5, p1

    .line 126
    .line 127
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    move-object v4, v2

    .line 131
    new-instance v13, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 132
    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    move v3, v9

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 v2, 0x0

    .line 138
    move v3, v2

    .line 139
    :goto_2
    move-object v2, v13

    .line 140
    move-wide/from16 v5, p2

    .line 141
    .line 142
    move-wide/from16 v7, p4

    .line 143
    .line 144
    move-wide/from16 v9, p6

    .line 145
    .line 146
    move-wide/from16 v11, p8

    .line 147
    .line 148
    move-object v0, v13

    .line 149
    move-object/from16 v13, p10

    .line 150
    .line 151
    move-object/from16 v14, p12

    .line 152
    .line 153
    move-wide/from16 v15, p13

    .line 154
    .line 155
    move-wide/from16 v17, p15

    .line 156
    .line 157
    invoke-direct/range {v2 .. v18}, Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;-><init>(ZLcom/tencent/mobileqq/triton/exception/TritonException;JJJJLjava/util/List;Ljava/util/List;JJ)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mEngineInitStatistic:Lcom/tencent/mobileqq/triton/statistic/EngineInitStatistic;

    .line 161
    .line 162
    iget-object v0, v1, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mLaunchAfterInit:Ljava/lang/Runnable;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    iput-object v0, v1, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mLaunchAfterInit:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    :cond_6
    monitor-exit p0

    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    monitor-exit p0

    .line 181
    throw v0
.end method

.method public final onV8OOM()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher;->mGameLaunchCallback:Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;->onV8OOM()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
