.class public final Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion;->create(Ljava/io/File;Lcom/tencent/mobileqq/triton/model/Version;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;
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
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000f\u001a\u00020\u0007H\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u0007H\u0016R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1",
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
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $baseLibDir:Ljava/io/File;

.field final synthetic $globalConfig:Ljava/lang/String;

.field final synthetic $jarFile:Ljava/io/File;

.field final synthetic $soDir:Ljava/io/File;

.field final synthetic $version:Lcom/tencent/mobileqq/triton/model/Version;

.field private final engineJar:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final globalConfig:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final version:Lcom/tencent/mobileqq/triton/model/Version;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/triton/model/Version;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->$soDir:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->$baseLibDir:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->$jarFile:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->$version:Lcom/tencent/mobileqq/triton/model/Version;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->$globalConfig:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->engineJar:Ljava/io/File;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->version:Lcom/tencent/mobileqq/triton/model/Version;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->globalConfig:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getEngineJar()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->engineJar:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEngineNativeLibrary(Ljava/lang/String;)Ljava/io/File;
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->$soDir:Ljava/io/File;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->$soDir:Ljava/io/File;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    :cond_0
    return-object v1
.end method

.method public getGlobalConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->globalConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;
    .locals 6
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
    new-instance v0, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->$baseLibDir:Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->$baseLibDir:Ljava/io/File;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ".cc"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/triton/script/ScriptFile$Path;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public getVersion()Lcom/tencent/mobileqq/triton/model/Version;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/EnginePackage$Companion$create$1;->version:Lcom/tencent/mobileqq/triton/model/Version;

    .line 2
    .line 3
    return-object v0
.end method
