.class public final Lcom/tencent/qqmini/minigame/api/MiniGamePackage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/GamePackage;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0011\u0010$\u001a\u00020%2\u0006\u0010\u0010\u001a\u00020\u000bH\u0096\u0001J\u0019\u0010&\u001a\u00020\'2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020)H\u0096\u0001R\u0012\u0010\u0006\u001a\u00020\u0007X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\rR\u0012\u0010\u0010\u001a\u00020\u000bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\rR\u001e\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00140\u0013X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0012\u0010\u0017\u001a\u00020\u0018X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0012\u0010 \u001a\u00020\u000bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\rR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/api/MiniGamePackage;",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage;",
        "gamePackage",
        "webgl2Config",
        "",
        "(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Z)V",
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
        "getWebgl2Config",
        "()Z",
        "getScript",
        "Lcom/tencent/mobileqq/triton/script/ScriptFile;",
        "getSubpackage",
        "",
        "callback",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;",
        "lib_minigame_internalRelease"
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

.field private final webgl2Config:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "gamePackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    iput-boolean p2, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->webgl2Config:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;-><init>(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Z)V

    return-void
.end method


# virtual methods
.method public getEnvironment()Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getPlugins()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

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

.method public final getWebgl2Config()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;->webgl2Config:Z

    .line 2
    .line 3
    return v0
.end method
