.class final Lcom/tencent/rmonitor/looper/provider/StackQueueProvider$endTrace$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/looper/provider/StackQueueProvider;->q(Lcom/tencent/rmonitor/looper/c;Z)V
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
        0xf
    }
.end annotation


# instance fields
.field final synthetic d:Ly24/c;

.field final synthetic this$0:Lcom/tencent/rmonitor/looper/provider/StackQueueProvider;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/looper/provider/StackQueueProvider;Ly24/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/provider/StackQueueProvider$endTrace$2;->this$0:Lcom/tencent/rmonitor/looper/provider/StackQueueProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/looper/provider/StackQueueProvider$endTrace$2;->d:Ly24/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/provider/StackQueueProvider$endTrace$2;->this$0:Lcom/tencent/rmonitor/looper/provider/StackQueueProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/provider/StackQueueProvider$endTrace$2;->d:Ly24/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/rmonitor/looper/provider/StackQueueProvider;->A(Lcom/tencent/rmonitor/looper/provider/StackQueueProvider;Ly24/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
