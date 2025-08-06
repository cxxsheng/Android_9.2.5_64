.class public final Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r2\u0006\u0010\u0010\u001a\u00020\u0011J\u001c\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\r2\u0006\u0010\u0013\u001a\u00020\u0014J\u001c\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\r2\u0006\u0010\u0016\u001a\u00020\u0017J\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u000f*\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;",
        "",
        "()V",
        "ENGINE_SCRIPT_MAIN_NAME",
        "",
        "ENGINE_SCRIPT_OPEN_DATA_NAME",
        "ENGINE_SCRIPT_WORKER_NAME",
        "GAME_MAIN_ENTRY_SCRIPT",
        "GAME_OPEN_DATA_ENTRY_SCRIPT",
        "GAME_PLUGIN_ENTRY_SCRIPT",
        "GAME_SUB_PACKAGE_ENTRY_SCRIPT",
        "GAME_WORKER_ENTRY_SCRIPT",
        "getEngineScripts",
        "",
        "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
        "enginePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "getGameScripts",
        "gamePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "getSubPackageScripts",
        "subPackageScriptPackage",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "getScriptOrNull",
        "name",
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
.field public static final ENGINE_SCRIPT_MAIN_NAME:Ljava/lang/String; = "QGameAndroid.js"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENGINE_SCRIPT_OPEN_DATA_NAME:Ljava/lang/String; = "QGameOpenDataContext.js"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENGINE_SCRIPT_WORKER_NAME:Ljava/lang/String; = "QGameWorkerContext.js"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_MAIN_ENTRY_SCRIPT:Ljava/lang/String; = "game.js"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_OPEN_DATA_ENTRY_SCRIPT:Ljava/lang/String; = "subContext.js"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_PLUGIN_ENTRY_SCRIPT:Ljava/lang/String; = "plugin.js"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_SUB_PACKAGE_ENTRY_SCRIPT:Ljava/lang/String; = "game.js"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_WORKER_ENTRY_SCRIPT:Ljava/lang/String; = "workers.js"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getScriptOrNull(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/script/ScriptFile;->getValid()Z

    .line 7
    .line 8
    .line 9
    move-result p2
    :try_end_0
    .catch Lcom/tencent/mobileqq/triton/exception/TritonException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getEngineScripts(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
            ")",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
            "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/triton/exception/TritonException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "enginePackage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 11
    .line 12
    const-string/jumbo v2, "QGameAndroid.js"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->OPEN_DATA:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 27
    .line 28
    const-string/jumbo v2, "QGameOpenDataContext.js"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->WORKER:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 43
    .line 44
    const-string/jumbo v2, "QGameWorkerContext.js"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x2

    .line 56
    aput-object p1, v0, v1

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final getGameScripts(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;)Ljava/util/Map;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
            ")",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
            "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/triton/exception/TritonException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gamePackage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 11
    .line 12
    const-string/jumbo v2, "game.js"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/script/ScriptFile;->getValid()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->OPEN_DATA:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 33
    .line 34
    const-string/jumbo v2, "subContext.js"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->getScriptOrNull(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->WORKER:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 49
    .line 50
    const-string/jumbo v2, "workers.js"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->getScriptOrNull(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x2

    .line 62
    aput-object p1, v0, v1

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 70
    .line 71
    const-string/jumbo v1, "GamePackage don\'t have valid game.js"

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SCRIPT_LOAD_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x4

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v0, p1

    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final getSubPackageScripts(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;)Ljava/util/Map;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
            ")",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
            "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/triton/exception/TritonException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "subPackageScriptPackage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 8
    .line 9
    const-string/jumbo v1, "game.js"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->getScriptOrNull(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
