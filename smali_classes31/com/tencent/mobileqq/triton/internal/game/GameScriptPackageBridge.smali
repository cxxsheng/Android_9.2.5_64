.class public final Lcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001d\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tJ\u001d\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;",
        "",
        "gamePackage",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;)V",
        "getPluginScript",
        "",
        "",
        "pluginName",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "getScript",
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


# instance fields
.field private final gamePackage:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gamePackage"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;->gamePackage:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getPluginScript(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pluginName"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;->gamePackage:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getPlugins()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v0

    .line 45
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "plugin.js"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v2}, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/triton/internal/game/ScriptPackageBridgesKt;->access$toNativeType(Lcom/tencent/mobileqq/triton/script/ScriptFile;Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/triton/exception/TritonException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    move-object v0, p1

    .line 65
    :catch_0
    :cond_2
    return-object v0
.end method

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
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;->gamePackage:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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
