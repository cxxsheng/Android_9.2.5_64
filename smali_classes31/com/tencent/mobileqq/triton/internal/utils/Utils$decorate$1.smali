.class public final Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/utils/Utils;->decorate(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;Z)Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000f\u001a\u00020\u0007H\u0096\u0001J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0007H\u0016R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/triton/internal/utils/Utils$decorate$1",
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "engineJar",
        "Ljava/io/File;",
        "getEngineJar",
        "()Ljava/io/File;",
        "globalConfig",
        "",
        "getGlobalConfig",
        "()Ljava/lang/String;",
        "version",
        "Lcom/tencent/mobileqq/triton/model/Version;",
        "getVersion",
        "()Lcom/tencent/mobileqq/triton/model/Version;",
        "getEngineNativeLibrary",
        "name",
        "getScript",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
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
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

.field final synthetic $enableCodeCache:Z

.field final synthetic $this_decorate:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;->$this_decorate:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;->$enableCodeCache:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getEngineJar()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;->getEngineJar()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEngineNativeLibrary(Ljava/lang/String;)Ljava/io/File;
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;->getEngineNativeLibrary(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getGlobalConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;->getGlobalConfig()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;->$this_decorate:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;->$enableCodeCache:Z

    .line 14
    .line 15
    const-string/jumbo v2, "/game_preload/"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->access$decorate(Lcom/tencent/mobileqq/triton/script/ScriptFile;ZLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getVersion()Lcom/tencent/mobileqq/triton/model/Version;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$1;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;->getVersion()Lcom/tencent/mobileqq/triton/model/Version;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
