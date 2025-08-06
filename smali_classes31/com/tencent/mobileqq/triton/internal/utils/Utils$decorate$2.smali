.class public final Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/GamePackage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/utils/Utils;->decorate(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Z)Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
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
        "\u0000M\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000c\u001a\u00020\u0007H\u0016J\u0019\u0010 \u001a\u00020!2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020#H\u0096\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0007X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0012\u0010\u000c\u001a\u00020\u0007X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u001e\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u000fX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0012\u0010\u0013\u001a\u00020\u0014X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0012\u0010\u001c\u001a\u00020\u0007X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\t\u00a8\u0006$"
    }
    d2 = {
        "com/tencent/mobileqq/triton/internal/utils/Utils$decorate$2",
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
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

.field final synthetic $enableCodeCache:Z

.field final synthetic $this_decorate:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$this_decorate:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$enableCodeCache:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getPlugins()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$enableCodeCache:Z

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Utils;->access$decorate(Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;Z)Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->plugins:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getEnvironment()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getEnvironment()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGameConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getGameConfig()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getOptionConfig()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOrientation()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getOrientation()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->plugins:Ljava/util/List;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$this_decorate:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$enableCodeCache:Z

    .line 14
    .line 15
    const-string/jumbo v2, "/game/"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getSubpackage(Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$2;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
