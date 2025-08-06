.class final Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/game/GameLauncher;->loadSubpackage(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field final synthetic $onComplete:Lkotlin/jvm/functions/Function1;

.field final synthetic $onProgress:Lkotlin/jvm/functions/Function2;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/game/GameLauncher;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->$onProgress:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMTritonEngine$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;->$name:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1$1;-><init>(Lcom/tencent/mobileqq/triton/game/GameLauncher$loadSubpackage$1;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getSubpackage(Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$SubpackageListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
