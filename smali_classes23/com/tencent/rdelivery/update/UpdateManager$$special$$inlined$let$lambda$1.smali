.class final Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/update/UpdateManager;-><init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/rdelivery/net/h;)V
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
        "com/tencent/rdelivery/update/UpdateManager$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/rdelivery/net/h;

.field final synthetic e:Lcom/tencent/raft/standard/task/IRTask;

.field final synthetic f:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/rdelivery/update/UpdateManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/update/UpdateManager;Lcom/tencent/rdelivery/net/h;Lcom/tencent/raft/standard/task/IRTask;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/rdelivery/update/UpdateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;->d:Lcom/tencent/rdelivery/net/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;->e:Lcom/tencent/raft/standard/task/IRTask;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;->f:Landroid/content/Context;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/rdelivery/update/UpdateManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/rdelivery/monitor/AppStateMonitor;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/rdelivery/monitor/AppStateMonitor;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/rdelivery/update/UpdateManager;->c(Lcom/tencent/rdelivery/update/UpdateManager;Lcom/tencent/rdelivery/monitor/AppStateMonitor;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/rdelivery/update/UpdateManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/rdelivery/update/UpdateManager;->b(Lcom/tencent/rdelivery/update/UpdateManager;)Lcom/tencent/rdelivery/monitor/AppStateMonitor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/rdelivery/update/UpdateManager$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/rdelivery/update/UpdateManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/rdelivery/update/UpdateManager;->a(Lcom/tencent/rdelivery/update/UpdateManager;)Lcom/tencent/rdelivery/update/UpdateManager$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/monitor/AppStateMonitor;->a(Lcom/tencent/rdelivery/monitor/AppStateMonitor$a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
