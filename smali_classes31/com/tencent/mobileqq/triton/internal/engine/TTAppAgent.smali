.class public final Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;
    }
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeClass;
    namespace = "triton::jni"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;",
        "",
        "inspectorBridge",
        "Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;",
        "scriptSystem",
        "Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;",
        "(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V",
        "jankCanaryNativeInstance",
        "",
        "nativeInstance",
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
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;

.field public static final WHAT_JANK_CANARY:I = 0x1

.field public static final WHAT_SCRIPT_MANAGER:I = 0x2


# instance fields
.field private final jankCanaryNativeInstance:J

.field private final nativeInstance:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;->Companion:Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inspectorBridge"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scriptSystem"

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
    sget-object p2, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;->Companion:Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;->access$nativeCreate(Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;->nativeInstance:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent$Companion;->nativeGetInstance(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;->jankCanaryNativeInstance:J

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 39
    .line 40
    const-string/jumbo v1, "failed to create TTApp"

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->NATIVE_FUNCTION_CALL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v0, p1

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public static final synthetic access$nativeCreate(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;->nativeCreate(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final native nativeCreate(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native nativeGetInstance(JI)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
