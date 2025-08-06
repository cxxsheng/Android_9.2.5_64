.class Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->onHide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

.field final synthetic val$routeUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebview;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;->val$routeUrl:Ljava/lang/String;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->access$000(Lcom/tencent/qqmini/miniapp/core/page/PageWebview;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getBaseLibVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->access$000(Lcom/tencent/qqmini/miniapp/core/page/PageWebview;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->access$000(Lcom/tencent/qqmini/miniapp/core/page/PageWebview;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-class v3, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;

    .line 30
    .line 31
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;->val$routeUrl:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 40
    .line 41
    iget v4, v4, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mPageWebviewId:I

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->flush(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const-string/jumbo v1, "PageWebview"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "MiniAppRealTimeLogReporter flush failed,"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
