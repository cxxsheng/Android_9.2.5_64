.class Lcom/tencent/midas/jsbridge/APX5WebView$2;
.super Lcom/tencent/smtt/sdk/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/midas/jsbridge/APX5WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/jsbridge/APX5WebView;


# direct methods
.method constructor <init>(Lcom/tencent/midas/jsbridge/APX5WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebView$2;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "APX5WebView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onPageFinished!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "APWebView url == "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$2;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$100(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/smtt/sdk/WebView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$2;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$000(Lcom/tencent/midas/jsbridge/APX5WebView;)Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APX5WebView$2;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$100(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/smtt/sdk/WebView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->InnerH5PayInitX5(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$2;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$200(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1, p2}, Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;->WebViewClientPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onPageStarted(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "APX5WebView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onPageStarted!"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$2;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$200(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;->WebViewClientPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebViewClient;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "APX5WebView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onReceivedError!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$2;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$200(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;->WebViewClientReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shouldOverrideUrlLoading url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "APX5WebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "http://unipay.sdk.android/?"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v2, "sms://"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "weixin://"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "mqqapi://"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "wsj://"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "shouldOverrideUrlLoading loadUrl = "

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v4, 0x1

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return v4

    .line 100
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 101
    .line 102
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {v0, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/midas/jsbridge/APX5WebView$2;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$000(Lcom/tencent/midas/jsbridge/APX5WebView;)Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    return v4

    .line 136
    :cond_3
    iget-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebView$2;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$000(Lcom/tencent/midas/jsbridge/APX5WebView;)Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p2, "\u62b1\u6b49\uff0c\u4f60\u672a\u5b89\u88c5\u76f8\u5e94\u5ba2\u6237\u7aef"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "shouldOverrideUrlLoading() intent.resolveActivity == Null "

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v4
.end method
