.class Lcom/tencent/qqmini/v8rt/engine/Engine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/v8rt/engine/Engine;->createApp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/v8rt/engine/Engine;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/v8rt/engine/Engine;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$1;->this$0:Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onExit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepare()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/Engine$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method
