.class Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->loadApkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->access$002(Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->access$102(Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->onTaskSucceed()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p3}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
