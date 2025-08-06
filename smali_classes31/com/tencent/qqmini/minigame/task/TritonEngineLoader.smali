.class public final Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u0000 \u001e2\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0006\u0010\n\u001a\u00020\tJ\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0012\u001a\u00020\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqmini/minigame/task/c;",
        "callback",
        "",
        "j",
        "k",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "e",
        "Lcom/tencent/mobileqq/triton/TritonPlatform;",
        "h",
        "Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;",
        "g",
        "",
        "i",
        "",
        "f",
        "a",
        "Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;",
        "enginePackage",
        "b",
        "Lcom/tencent/mobileqq/triton/TritonPlatform;",
        "tritonPlatform",
        "c",
        "J",
        "loadTime",
        "<init>",
        "()V",
        "d",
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
.field public static final d:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$a;


# instance fields
.field private a:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

.field private b:Lcom/tencent/mobileqq/triton/TritonPlatform;

.field private volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->d:Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$a;

    .line 8
    .line 9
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

.method public static final synthetic a(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;Landroid/content/Context;Lcom/tencent/qqmini/minigame/task/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->j(Landroid/content/Context;Lcom/tencent/qqmini/minigame/task/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->a:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;Lcom/tencent/mobileqq/triton/TritonPlatform;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->b:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 2
    .line 3
    return-void
.end method

.method private final j(Landroid/content/Context;Lcom/tencent/qqmini/minigame/task/c;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "TritonEngineLoader"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v9

    .line 8
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x3f6

    .line 13
    .line 14
    const-string/jumbo v11, "1"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator;->f:Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageCreator$Companion;->a()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1, v6}, Lcom/tencent/qqmini/minigame/api/TritonPlatformManager;->getTritonPlatform(Landroid/content/Context;Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;)Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/mobileqq/triton/exception/TritonInitException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const-string/jumbo v1, "load failed, TritonInitException="

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "get triton platform throw t:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/exception/TritonException;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v12, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;

    .line 84
    .line 85
    move-object v1, v12

    .line 86
    move-object v2, p0

    .line 87
    move-object v4, p2

    .line 88
    move-wide v7, v9

    .line 89
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$load$1;-><init>(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqmini/minigame/task/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "[initTTEngine] cost time="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    sub-long/2addr v1, v9

    .line 111
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/16 p2, 0x3f7

    .line 126
    .line 127
    invoke-static {p1, p2, v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final e()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->b:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->SUCCESS:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;->FAIL:Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;

    .line 9
    .line 10
    :goto_0
    move-object v7, v0

    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 12
    .line 13
    const-string/jumbo v2, "TritonEngineLoader"

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->c:J

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->c:J

    .line 19
    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    const/16 v12, 0x40

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    move-object v1, v0

    .line 33
    invoke-direct/range {v1 .. v13}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;-><init>(Ljava/lang/String;JJLcom/tencent/qqmini/sdk/task/TaskExecutionStatics$Status;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->a:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/tencent/mobileqq/triton/TritonPlatform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->b:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->a:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->b:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final k(Landroid/content/Context;Lcom/tencent/qqmini/minigame/task/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/minigame/task/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->a:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->b:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p1, "TritonEngineLoader"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "loadEngine: has load, success directly."

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->a:Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;->b:Lcom/tencent/mobileqq/triton/TritonPlatform;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/minigame/task/c;->onTritonLoadSuccess(Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;Lcom/tencent/mobileqq/triton/TritonPlatform;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance v0, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$loadEngine$1;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/minigame/task/TritonEngineLoader$loadEngine$1;-><init>(Lcom/tencent/qqmini/minigame/task/TritonEngineLoader;Landroid/content/Context;Lcom/tencent/qqmini/minigame/task/c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
