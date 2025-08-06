.class Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->clearUp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$7;->this$0:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$7;->this$0:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->access$200(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "WeixinJSCore"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$7;->this$0:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->access$200(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)Lcom/tencent/smtt/sdk/WebView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WeixinWorker"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$7;->this$0:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->access$200(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)Lcom/tencent/smtt/sdk/WebView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->destroy()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$7;->this$0:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->access$202(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;Lcom/tencent/smtt/sdk/WebView;)Lcom/tencent/smtt/sdk/WebView;

    .line 38
    .line 39
    .line 40
    return-void
.end method
