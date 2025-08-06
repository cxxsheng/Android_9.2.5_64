.class Lcom/tencent/midas/jsbridge/APSystemWebPage$4;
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
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage$4;->this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;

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
    .locals 6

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
    const-string/jumbo v1, "backBtn() clicked"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage$4;->this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APSystemWebPage;->access$100(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Lcom/tencent/midas/jsbridge/APWebView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage$4;->this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APSystemWebPage;->access$100(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Lcom/tencent/midas/jsbridge/APWebView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/midas/jsbridge/APWebView;->getWebView()Landroid/webkit/WebView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/midas/data/APPluginReportManager;->getInstance()Lcom/tencent/midas/data/APPluginReportManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/midas/data/APPluginDataInterface;->getLaunchInterface()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "webviewNotNull="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "sdk.plugin.webpage.back"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/tencent/midas/data/APPluginReportManager;->insertData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage$4;->this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APSystemWebPage;->access$100(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Lcom/tencent/midas/jsbridge/APWebView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/midas/jsbridge/APWebView;->getWebView()Landroid/webkit/WebView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APSystemWebPage$4;->this$0:Lcom/tencent/midas/jsbridge/APSystemWebPage;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APSystemWebPage;->access$100(Lcom/tencent/midas/jsbridge/APSystemWebPage;)Lcom/tencent/midas/jsbridge/APWebView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/midas/jsbridge/APWebView;->getWebView()Landroid/webkit/WebView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
