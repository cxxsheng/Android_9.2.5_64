.class public final Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;,
        Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;
    }
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeClass;
    namespace = "triton::jni"
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
    namespace = "triton::jni"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 62\u00020\u0001:\u000267B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015JO\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001e2\u000e\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150 H\u0003\u00a2\u0006\u0002\u0010!J\u0006\u0010\"\u001a\u00020#J\u000e\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0015J\u0008\u0010&\u001a\u00020\u0011H\u0002J\u000e\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020)J*\u0010\'\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0010+\u001a\u0004\u0018\u00010\u0015H\u0002J(\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u00152\u0006\u0010.\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u0013H\u0007J\u0010\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u000202H\u0002J\u000e\u00103\u001a\u00020#2\u0006\u00101\u001a\u000202J\u0018\u00104\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u00152\u0008\u0010.\u001a\u0004\u0018\u00010\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;",
        "",
        "engineContext",
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "scriptPlugin",
        "Lcom/tencent/mobileqq/triton/script/ScriptPlugin;",
        "nativeHandle",
        "",
        "type",
        "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
        "threadId",
        "(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/script/ScriptPlugin;JLcom/tencent/mobileqq/triton/script/ScriptContextType;J)V",
        "nativeBufferManager",
        "Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;",
        "getType",
        "()Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
        "callback2Script",
        "",
        "callbackId",
        "",
        "result",
        "",
        "convertToScriptLoadStatus",
        "Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "scriptName",
        "contextType",
        "scriptPath",
        "codeLoadResult",
        "startTime",
        "timeCost",
        "",
        "outException",
        "",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/ScriptContextType;Ljava/lang/String;IJ[J[Ljava/lang/String;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;",
        "destroy",
        "",
        "evaluateJs",
        "js",
        "isScriptThread",
        "loadScript",
        "scriptFile",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
        "scriptContent",
        "codeCacheAbsolutePath",
        "onScriptCall",
        "event",
        "params",
        "scriptObjectHandle",
        "postScriptThread",
        "task",
        "Ljava/lang/Runnable;",
        "runOnScriptThread",
        "subscribe2Script",
        "eventName",
        "Companion",
        "ScriptArgumentImpl",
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
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;

.field private static final NATIVE_BUFFERS:Ljava/lang/String; = "__nativeBuffers__"

.field private static final TAG:Ljava/lang/String; = "ScriptRuntime <API>"


# instance fields
.field private final engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

.field private final nativeBufferManager:Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;

.field private nativeHandle:J

.field private final scriptPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

.field private final threadId:J

.field private final type:Lcom/tencent/mobileqq/triton/script/ScriptContextType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/script/ScriptPlugin;JLcom/tencent/mobileqq/triton/script/ScriptContextType;J)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/script/ScriptPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/triton/script/ScriptContextType;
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
    const-string/jumbo v0, "scriptPlugin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "type"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->scriptPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 25
    .line 26
    iput-wide p3, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeHandle:J

    .line 27
    .line 28
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->type:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 29
    .line 30
    iput-wide p6, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->threadId:J

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;

    .line 33
    .line 34
    invoke-direct {p1, p3, p4}, Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeBufferManager:Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$getEngineContext$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;)Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeBufferManager$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;)Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeBufferManager:Lcom/tencent/mobileqq/triton/internal/script/NativeBufferManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeHandle$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$nativeCallback2Script(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeCallback2Script(JILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$nativeEvaluateScript(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeEvaluateScript(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$nativeLoadScriptWithCodeCache(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeLoadScriptWithCodeCache(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$nativeSubscribe2Script(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeSubscribe2Script(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setNativeHandle$p(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeHandle:J

    .line 2
    .line 3
    return-void
.end method

.method private final convertToScriptLoadStatus(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/ScriptContextType;Ljava/lang/String;IJ[J[Ljava/lang/String;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;
    .locals 17
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    packed-switch p4, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->FAIL_INVALID_STATE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->SUCCESS_BUT_CACHE_REJECTED:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->SUCCESS_WITHOUT_CACHE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->SUCCESS_WITH_CACHE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->FAIL_READ_SCRIPT:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->FAIL_COMPILE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->FAIL_EXECUTE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    sget-object v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;->FAIL_INVALID_STATE:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;

    .line 26
    .line 27
    :goto_0
    move-object v2, v0

    .line 28
    new-instance v0, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    move-object/from16 v5, p3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v5, v1

    .line 39
    :goto_1
    const/4 v3, 0x0

    .line 40
    aget-wide v6, p7, v3

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aget-wide v8, p7, v4

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    aget-wide v10, p7, v4

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    aget-wide v12, p7, v4

    .line 50
    .line 51
    aget-object v3, p8, v3

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move-object v14, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v14, v1

    .line 58
    :goto_2
    move-object v1, v0

    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    move-wide/from16 v15, p5

    .line 64
    .line 65
    invoke-direct/range {v1 .. v16}, Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;-><init>(Lcom/tencent/mobileqq/triton/statistic/ScriptLoadResult;Lcom/tencent/mobileqq/triton/script/ScriptContextType;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch -0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final isScriptThread()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Thread.currentThread()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->threadId:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private final loadScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;
    .locals 19

    move-object/from16 v9, p0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v0, 0x4

    new-array v7, v0, [J

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/String;

    .line 14
    :try_start_0
    sget-object v10, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;

    iget-wide v11, v9, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeHandle:J

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-static/range {v10 .. v18}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;->access$nativeLoadScriptWithCodeCache(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v10, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;

    iget-wide v11, v9, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeHandle:J

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-static/range {v10 .. v18}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;->access$nativeLoadScriptWithCodeCache(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[Ljava/lang/String;)I

    move-result v0

    :goto_0
    move v4, v0

    .line 15
    iget-object v2, v9, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->type:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->convertToScriptLoadStatus(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/ScriptContextType;Ljava/lang/String;IJ[J[Ljava/lang/String;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    move-result-object v0

    return-object v0
.end method

.method private static final native nativeCallback2Script(JILjava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeEvaluateScript(JLjava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeLoadScriptWithCodeCache(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J[Ljava/lang/String;)I
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private static final native nativeSubscribe2Script(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method private final postScriptThread(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getTtEngine()Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->postRunnable(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public final callback2Script(ILjava/lang/String;)Z
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeHandle:J

    .line 34
    .line 35
    const-string/jumbo v4, "WeixinJSBridge.invokeCallbackHandler"

    .line 36
    .line 37
    .line 38
    move v3, p1

    .line 39
    move-object v5, p2

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;->access$nativeCallback2Script(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;JILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeHandle:J

    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public final evaluateJs(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "js"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$evaluateJs$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$evaluateJs$1;-><init>(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->runOnScriptThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->type:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadScript(Lcom/tencent/mobileqq/triton/script/ScriptFile;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/triton/script/ScriptFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "scriptFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->isScriptThread()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;->getPath()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "scriptFile.path.absolutePath"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;->getName()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;->getCodeCache()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 6
    :cond_0
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->loadScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;->getName()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Content;->getCodeCache()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 11
    :cond_2
    invoke-direct {p0, v2, v0, v3, v1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->loadScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    move-result-object p1

    :goto_0
    return-object p1

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loadScript "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " not on script thread"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onScriptCall(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ApiUtil.wrapCallbackFail\u2026ll, e.message).toString()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "event"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "params"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->scriptPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;

    .line 20
    .line 21
    invoke-direct {v3, p0, p2, p3, p4}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$ScriptArgumentImpl;-><init>(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, p1, v3}, Lcom/tencent/mobileqq/triton/script/ScriptPlugin;->onCall(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p2, "{}"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p2

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, "ScriptPlugin handle event "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p4, " failed"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget-object p4, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 61
    .line 62
    invoke-interface {p4}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getErrorCallback()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p4}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;

    .line 75
    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SCRIPT_PLUGIN_CALL_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 79
    .line 80
    instance-of v3, p2, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    move-object v2, p2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-direct {v3, v4, v2, p2}, Lcom/tencent/mobileqq/triton/exception/TritonException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v3

    .line 104
    :goto_2
    invoke-interface {p4, p3, v2}, Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;->onError(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/TritonException;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/triton/internal/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :catch_0
    move-exception p2

    .line 124
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/triton/internal/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method

.method public final runOnScriptThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->isScriptThread()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->postScriptThread(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final subscribe2Script(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->nativeHandle:J

    .line 40
    .line 41
    const-string/jumbo v3, "WeixinJSBridge.subscribeHandler"

    .line 42
    .line 43
    .line 44
    move-object v4, p1

    .line 45
    move-object v5, p2

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;->access$nativeSubscribe2Script(Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime$Companion;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 62
    .line 63
    invoke-interface {p2}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
