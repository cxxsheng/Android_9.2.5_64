.class public final Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;-><init>(JLandroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "timi-game-impl_release"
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
.field final synthetic this$0:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->b(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel$userRankingReqRunnable$1;->this$0:Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;->c(Lcom/tencent/timi/game/expand/hall/impl/presenter/OnlineUserViewModel;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/timi/game/utils/u;->e(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x1388

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
