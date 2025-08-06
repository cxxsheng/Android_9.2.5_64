.class public final Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;
    }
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
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\tJ\"\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0003J\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;",
        "",
        "engineContext",
        "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
        "scriptPlugin",
        "Lcom/tencent/mobileqq/triton/script/ScriptPlugin;",
        "(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V",
        "engineMap",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
        "Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;",
        "Lkotlin/collections/HashMap;",
        "getScriptEngine",
        "type",
        "onScriptEngineChange",
        "createOrDestroy",
        "",
        "engineType",
        "",
        "ptr",
        "",
        "saveCodeCache",
        "",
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
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;

.field private static final TAG:Ljava/lang/String; = "ScriptSystem"


# instance fields
.field private final engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

.field private final engineMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
            "Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private final scriptPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/script/ScriptPlugin;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/script/ScriptPlugin;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->scriptPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->engineMap:Ljava/util/HashMap;

    .line 26
    .line 27
    return-void
.end method

.method private final onScriptEngineChange(ZIJ)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;
    .locals 10
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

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
    move-result-wide v8

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->Companion:Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;->access$toScriptContextType(Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;I)Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onScriptEngineChange, createOrDestroy:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", contextType:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", ptr:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", threadId:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x4

    .line 67
    const-string/jumbo v2, "ScriptSystem"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v2, v0, v3, v1, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->engineMap:Ljava/util/HashMap;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->scriptPlugin:Lcom/tencent/mobileqq/triton/script/ScriptPlugin;

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    move-wide v5, p3

    .line 86
    move-object v7, p2

    .line 87
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Lcom/tencent/mobileqq/triton/script/ScriptPlugin;JLcom/tencent/mobileqq/triton/script/ScriptContextType;J)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->engineMap:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v3, p1

    .line 100
    check-cast v3, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->engineMap:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 112
    .line 113
    .line 114
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->destroy()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-object v3
.end method


# virtual methods
.method public final getScriptEngine(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/script/ScriptContextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->engineMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 14
    .line 15
    return-object p1
.end method

.method public final saveCodeCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->engineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getTtEngine()Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->saveScriptCodeCache()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
