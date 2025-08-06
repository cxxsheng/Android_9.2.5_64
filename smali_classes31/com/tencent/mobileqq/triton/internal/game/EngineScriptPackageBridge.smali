.class public final Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = true
    namespace = "triton::jni"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001d\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;",
        "",
        "enginePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;",
        "(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;)V",
        "getScript",
        "",
        "",
        "name",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final enginePackage:Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enginePackage"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;->enginePackage:Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getScript(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;->enginePackage:Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/internal/game/ScriptPackageBridgesKt;->access$toNativeType(Lcom/tencent/mobileqq/triton/script/ScriptFile;Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/triton/exception/TritonException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    return-object v0
.end method
