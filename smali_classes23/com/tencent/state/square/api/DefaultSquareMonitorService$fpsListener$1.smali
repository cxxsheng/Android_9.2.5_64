.class final Lcom/tencent/state/square/api/DefaultSquareMonitorService$fpsListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/api/DefaultSquareMonitorService;-><init>()V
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "fpsTime",
        "",
        "fps",
        "",
        "onInfo"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/api/DefaultSquareMonitorService;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/api/DefaultSquareMonitorService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService$fpsListener$1;->this$0:Lcom/tencent/state/square/api/DefaultSquareMonitorService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInfo(JD)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareMonitorService$fpsListener$1;->this$0:Lcom/tencent/state/square/api/DefaultSquareMonitorService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/api/DefaultSquareMonitorService;->access$getFpsMonitorObserverSet$p(Lcom/tencent/state/square/api/DefaultSquareMonitorService;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/state/square/api/ISquareFPSMonitorObserver;->onInfo(JD)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
