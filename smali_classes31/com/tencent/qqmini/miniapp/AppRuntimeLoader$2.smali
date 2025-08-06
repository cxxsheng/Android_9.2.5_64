.class Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->resetAndStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;->this$0:Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    .locals 3

    .line 1
    const-string/jumbo v0, "AppBrandRemoteService Task reset begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AppRuntimeLoader"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;->this$0:Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/a;->pause()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;->this$0:Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->access$000(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;)Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->access$100(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;->this$0:Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->serviceCreateTask:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->access$200(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;->this$0:Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->access$300(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;)Lcom/tencent/qqmini/miniapp/task/PageCreateTask;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->access$400(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;->this$0:Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->loadMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "AppBrandRemoteService Task reset end "

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;->this$0:Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/a;->start()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
