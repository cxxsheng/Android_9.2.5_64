.class public final Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/utils/Utils;->decorate(Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;Z)Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\u0003X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/triton/internal/utils/Utils$decorate$3",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "name",
        "getName",
        "version",
        "getVersion",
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
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

.field final synthetic $enableCodeCache:Z

.field final synthetic $this_decorate:Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;->$this_decorate:Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;->$enableCodeCache:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;->getId()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;->getName()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;->$this_decorate:Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;->getScript(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;->$enableCodeCache:Z

    .line 14
    .line 15
    const-string/jumbo v2, "/game_plugin/"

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

.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/utils/Utils$decorate$3;->$$delegate_0:Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
