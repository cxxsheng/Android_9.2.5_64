.class Lcom/tencent/midas/jsbridge/APSystemWebPage$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/jsbridge/APSystemWebPage;->initHead(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;


# direct methods
.method constructor <init>(Lcom/tencent/midas/jsbridge/APSystemWebPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage$6;->this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "APSystemWebPage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "refreshBtn() clicked"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/midas/data/APPluginDataInterface;->getLaunchInterface()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "sdk.plugin.webpage.refresh"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/midas/data/APPluginReportManager;->insertData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage$6;->this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APSystemWebPage;->access$100(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Lcom/tencent/midas/jsbridge/APWebView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage$6;->this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APSystemWebPage;->access$100(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Lcom/tencent/midas/jsbridge/APWebView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/midas/jsbridge/APWebView;->getWebView()Landroid/webkit/WebView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage$6;->this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APSystemWebPage;->access$100(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Lcom/tencent/midas/jsbridge/APWebView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/midas/jsbridge/APWebView;->getWebView()Landroid/webkit/WebView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
