.class final Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$register$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;->register(Landroid/os/Looper;Lcom/tencent/bugly/common/looper/ILooperDispatchListener;)V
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
    iput-object p1, p0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$register$1;->$looper:Landroid/os/Looper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$register$1;->$listener:Lcom/tencent/bugly/common/looper/ILooperDispatchListener;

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
    iget-object v1, p0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$register$1;->$looper:Landroid/os/Looper;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;->access$fetchWatcher(Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;Landroid/os/Looper;Z)Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion$register$1;->$listener:Lcom/tencent/bugly/common/looper/ILooperDispatchListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;->addListener(Lcom/tencent/bugly/common/looper/ILooperDispatchListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;->checkAndStart()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
