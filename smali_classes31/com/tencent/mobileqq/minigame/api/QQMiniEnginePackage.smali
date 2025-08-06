.class public final Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0017\u001a\u00020\nH\u0096\u0001J\u0011\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\nH\u0096\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\rR\u0014\u0010\t\u001a\u0004\u0018\u00010\nX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\rR\u0012\u0010\u0004\u001a\u00020\u0005X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;",
        "Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;",
        "baseLibDir",
        "Ljava/io/File;",
        "version",
        "Lcom/tencent/mobileqq/triton/model/Version;",
        "jsVersion",
        "soDir",
        "jarFile",
        "globalConfig",
        "",
        "(Ljava/io/File;Lcom/tencent/mobileqq/triton/model/Version;Lcom/tencent/mobileqq/triton/model/Version;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V",
        "getBaseLibDir",
        "()Ljava/io/File;",
        "engineJar",
        "getEngineJar",
        "getGlobalConfig",
        "()Ljava/lang/String;",
        "getJsVersion",
        "()Lcom/tencent/mobileqq/triton/model/Version;",
        "getSoDir",
        "getVersion",
        "getEngineNativeLibrary",
        "name",
        "getScript",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

.field private final baseLibDir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsVersion:Lcom/tencent/mobileqq/triton/model/Version;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final soDir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/tencent/mobileqq/triton/model/Version;Lcom/tencent/mobileqq/triton/model/Version;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/model/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/triton/model/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "baseLibDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "jsVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->baseLibDir:Ljava/io/File;

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->jsVersion:Lcom/tencent/mobileqq/triton/model/Version;

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->soDir:Ljava/io/File;

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;->Companion:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion;->create(Ljava/io/File;Lcom/tencent/mobileqq/triton/model/Version;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lcom/tencent/mobileqq/triton/model/Version;Lcom/tencent/mobileqq/triton/model/Version;Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 6
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;-><init>(Ljava/io/File;Lcom/tencent/mobileqq/triton/model/Version;Lcom/tencent/mobileqq/triton/model/Version;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBaseLibDir()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->baseLibDir:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEngineJar()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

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

.method public final getJsVersion()Lcom/tencent/mobileqq/triton/model/Version;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->jsVersion:Lcom/tencent/mobileqq/triton/model/Version;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;
    .locals 1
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final getSoDir()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->soDir:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Lcom/tencent/mobileqq/triton/model/Version;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/api/QQMiniEnginePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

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
