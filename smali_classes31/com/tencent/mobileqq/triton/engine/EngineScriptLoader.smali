.class public final Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0016\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR!\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;",
        "",
        "engineContext",
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V",
        "<set-?>",
        "Lcom/tencent/mobileqq/triton/exception/TritonException;",
        "engineScriptInitException",
        "getEngineScriptInitException",
        "()Lcom/tencent/mobileqq/triton/exception/TritonException;",
        "engineScriptLoadStatics",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "Lkotlin/collections/ArrayList;",
        "getEngineScriptLoadStatics",
        "()Ljava/util/ArrayList;",
        "",
        "loadEngineScriptEndTime",
        "getLoadEngineScriptEndTime",
        "()J",
        "loadScriptScriptTimeMs",
        "getLoadScriptScriptTimeMs",
        "initJsRuntime",
        "",
        "injectGlobalConfig",
        "contextType",
        "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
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
.field public static final Companion:Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader$Companion;

.field private static final DEFAULT_GLOBAL_CONFIG:Ljava/lang/String;


# instance fields
.field private final engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

.field private engineScriptInitException:Lcom/tencent/mobileqq/triton/exception/TritonException;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final engineScriptLoadStatics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadEngineScriptEndTime:J

.field private loadScriptScriptTimeMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->Companion:Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "self = GameGlobal = __TT__GLOBAL__ = global = window = this;\nself.__ttObjdec__ = {};\nself.wx = self.wx || {};\nself.WeixinNativeBuffer = Triton.WeixinNativeBuffer;\nvar __wxConfig = __wxConfig || {};\n__wxConfig.env = {};\n__wxConfig.env.USER_DATA_PATH = \'wxfile://usr\';\n__wxConfig.platform = \'android\';\nwx.env = __wxConfig.env;\nvar __qqConfig = __wxConfig || {};"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->DEFAULT_GLOBAL_CONFIG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engineContext"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineScriptLoadStatics:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method private final injectGlobalConfig(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->getScriptEngine(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getEnginePackage()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;->getGlobalConfig()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->DEFAULT_GLOBAL_CONFIG:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->evaluateJs(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getEngineScriptInitException()Lcom/tencent/mobileqq/triton/exception/TritonException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineScriptInitException:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEngineScriptLoadStatics()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineScriptLoadStatics:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadEngineScriptEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->loadEngineScriptEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoadScriptScriptTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->loadScriptScriptTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final initJsRuntime()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getEnginePackage()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->getEngineScripts(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 18
    .line 19
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->injectGlobalConfig(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->getScriptEngine(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineScriptLoadStatics:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->loadScript(Lcom/tencent/mobileqq/triton/script/ScriptFile;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->OPEN_DATA:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->injectGlobalConfig(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 53
    .line 54
    invoke-interface {v4}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->getScriptEngine(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineScriptLoadStatics:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->loadScript(Lcom/tencent/mobileqq/triton/script/ScriptFile;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iput-wide v2, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->loadEngineScriptEndTime:J

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    sub-long/2addr v2, v0

    .line 88
    iput-wide v2, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->loadScriptScriptTimeMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    sget-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SCRIPT_LOAD_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 93
    .line 94
    instance-of v2, v0, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 95
    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    check-cast v0, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-string/jumbo v3, ""

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-direct {v2, v3, v1, v0}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v2

    .line 117
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->engineScriptInitException:Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 118
    .line 119
    :goto_2
    return-void
.end method
