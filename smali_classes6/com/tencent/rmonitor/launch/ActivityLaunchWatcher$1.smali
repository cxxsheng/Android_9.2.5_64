.class Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$1;->this$0:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$1;->this$0:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->a(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;->b:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$1;->this$0:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->b(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;Landroid/app/Activity;Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$1;->this$0:Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;->a(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 53
    .line 54
    const-string/jumbo v1, "RMonitor_launch_ActivityLaunchWatcher"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "destroy end"

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
