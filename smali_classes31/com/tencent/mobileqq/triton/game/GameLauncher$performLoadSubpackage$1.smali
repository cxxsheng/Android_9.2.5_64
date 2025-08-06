.class final Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/game/GameLauncher;->performLoadSubpackage(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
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

.field final synthetic $scriptEngine:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

.field final synthetic $scriptFile:Lcom/tencent/mobileqq/triton/script/ScriptFile;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/game/GameLauncher;Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;Lcom/tencent/mobileqq/triton/script/ScriptFile;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->$scriptEngine:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->$scriptFile:Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->$name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->$scriptEngine:Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->$scriptFile:Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->loadScript(Lcom/tencent/mobileqq/triton/script/ScriptFile;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->$name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLoadSubpackage$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$onSubpackageLoaded(Lcom/tencent/mobileqq/triton/game/GameLauncher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
