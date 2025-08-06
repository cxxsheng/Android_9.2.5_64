.class final Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager;->createGamePackage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/api/MiniGamePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "subPkgName",
        "",
        "callback",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $pkg:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;->$pkg:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;->invoke(Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "subPkgName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;->$pkg:Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    new-instance v7, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1$1;-><init>(Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;Ljava/lang/String;J)V

    invoke-virtual {v0, p1, v7}, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->loadGameSubPackage(Ljava/lang/String;Lcom/tencent/qqmini/minigame/gpkg/g;)V

    return-void
.end method
