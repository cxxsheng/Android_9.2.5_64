.class public final Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0007R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;",
        "",
        "",
        "isNewEngine",
        "",
        "b",
        "Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "sEnginePackage",
        "Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;",
        "<init>",
        "()V",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;-><init>()V

    return-void
.end method

.method private final b(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion$notifyNewEngineUsage$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion$notifyNewEngineUsage$1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->b()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->b()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->a(Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;)Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->c(Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->b()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->isConfigPkg()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/TritonEngineUtil;->b:Lcom/tencent/qqmini/minigame/utils/TritonEngineUtil;

    .line 51
    .line 52
    const-string/jumbo v1, "\u5f53\u524d\u4f7f\u7528\u65b0\u5f15\u64ce\uff0c\u53ef\u4ee5\u5f00\u59cb\u6d4b\u8bd5\uff01"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/utils/TritonEngineUtil;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->b()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->isConfigPkg()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;->b(Z)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->b()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-object v0
.end method
