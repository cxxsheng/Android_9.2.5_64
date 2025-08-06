.class Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1$1;->f:Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1$1;->f:Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1$1;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
