.class public final Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/GamePackage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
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
        "\u0000O\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000c\u001a\u00020\u0007H\u0016J\u0018\u0010 \u001a\u00020!2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0014\u0010\u000c\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u0014X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\t\u00a8\u0006%"
    }
    d2 = {
        "com/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "environment",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;",
        "getEnvironment",
        "()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;",
        "gameConfig",
        "",
        "getGameConfig",
        "()Ljava/lang/String;",
        "id",
        "getId",
        "name",
        "getName",
        "optionConfig",
        "",
        "",
        "getOptionConfig",
        "()Ljava/util/Map;",
        "orientation",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;",
        "getOrientation",
        "()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;",
        "plugins",
        "",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;",
        "getPlugins",
        "()Ljava/util/List;",
        "version",
        "getVersion",
        "getScript",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
        "getSubpackage",
        "",
        "callback",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;",
        "toString",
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
.field final synthetic $environment:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

.field final synthetic $gameConfigContent:Ljava/lang/String;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $optionConfig:Ljava/util/Map;

.field final synthetic $orientation:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

.field final synthetic $packageDir:Ljava/io/File;

.field final synthetic $plugins:Ljava/util/List;

.field final synthetic $subPackageDownloader:Lkotlin/jvm/functions/Function2;

.field final synthetic $version:Ljava/lang/String;

.field private final environment:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gameConfig:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optionConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orientation:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final plugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/io/File;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$packageDir:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$subPackageDownloader:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$name:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$version:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$gameConfigContent:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$orientation:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$environment:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$optionConfig:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$plugins:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->id:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->name:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->gameConfig:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p7, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->orientation:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 31
    .line 32
    iput-object p8, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->environment:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 33
    .line 34
    iput-object p9, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->optionConfig:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->version:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p10, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->plugins:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getEnvironment()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->environment:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->gameConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptionConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->optionConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrientation()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->orientation:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlugins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->plugins:Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$packageDir:Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$packageDir:Ljava/io/File;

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

.method public getSubpackage(Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$subPackageDownloader:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GamePackage{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion$create$1;->$version:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
