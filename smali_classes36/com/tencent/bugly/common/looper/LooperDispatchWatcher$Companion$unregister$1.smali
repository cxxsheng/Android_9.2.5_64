.class final Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$unregister$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;->unregister(Landroid/os/Looper;Lcom/tencent/bugly/common/looper/ILooperDispatchListener;)V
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
.field final synthetic $listener:Lcom/tencent/bugly/common/looper/ILooperDispatchListener;

.field final synthetic $looper:Landroid/os/Looper;


# direct methods
.method constructor <init>(Landroid/os/Looper;Lcom/tencent/bugly/common/looper/ILooperDispatchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$unregister$1;->$looper:Landroid/os/Looper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$unregister$1;->$listener:Lcom/tencent/bugly/common/looper/ILooperDispatchListener;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;->Companion:Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$unregister$1;->$looper:Landroid/os/Looper;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;->access$fetchWatcher(Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;Landroid/os/Looper;Z)Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$unregister$1;->$listener:Lcom/tencent/bugly/common/looper/ILooperDispatchListener;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;->removeListener(Lcom/tencent/bugly/common/looper/ILooperDispatchListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;->checkAndStop()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;->isStart()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$unregister$1;->$looper:Landroid/os/Looper;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;->access$release(Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
