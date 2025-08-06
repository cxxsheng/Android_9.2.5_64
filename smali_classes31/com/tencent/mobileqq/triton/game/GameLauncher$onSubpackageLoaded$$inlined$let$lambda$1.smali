.class final Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/game/GameLauncher;->onSubpackageLoaded(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;

.field final synthetic $name$inlined:Ljava/lang/String;

.field final synthetic $statistics$inlined:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;Lcom/tencent/mobileqq/triton/game/GameLauncher;Ljava/lang/String;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;->$it:Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;->$name$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;->$statistics$inlined:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;->$it:Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;->$name$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$onSubpackageLoaded$$inlined$let$lambda$1;->$statistics$inlined:Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;->onSubpackageLoaded(Ljava/lang/String;Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
