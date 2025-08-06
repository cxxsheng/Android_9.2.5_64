.class Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->exitMiniProgram(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "NavigationJsPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->e(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;->d:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->f(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/aq;->i(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;->d:Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const v4, 0x7f010047

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;->d:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "moveTaskToBack failed, finish the activity."

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$1;->d:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    const-string/jumbo v2, "Failed to moveTaskBack"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
