.class final Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$enableAutoPreload$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->g()V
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
.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$enableAutoPreload$1;->this$0:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$enableAutoPreload$1;->this$0:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->e(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/rdelivery/monitor/AppStateMonitor;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/rdelivery/monitor/AppStateMonitor;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$enableAutoPreload$1;->this$0:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->a(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/monitor/AppStateMonitor;->a(Lcom/tencent/rdelivery/monitor/AppStateMonitor$a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
