.class Lcom/tencent/biz/webviewplugin/QzonePlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/QzonePlugin;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/QzonePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$2;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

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
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$2;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/QzonePlugin;->r(Lcom/tencent/biz/webviewplugin/QzonePlugin;)Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$2;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/QzonePlugin;->q(Lcom/tencent/biz/webviewplugin/QzonePlugin;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$2;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$2;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/QzonePlugin$2;->this$0:Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/QzonePlugin;->r(Lcom/tencent/biz/webviewplugin/QzonePlugin;)Lcom/tencent/smtt/sdk/WebView;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "#"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "%23"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "%"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "%25"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v2, "\'"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "%27"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "text/html"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "utf-8"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/smtt/sdk/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method
