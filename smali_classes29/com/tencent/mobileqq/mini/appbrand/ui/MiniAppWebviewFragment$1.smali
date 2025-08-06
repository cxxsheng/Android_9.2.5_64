.class Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public interceptStartLoadUrl()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "key_url_black_list"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/bh;->f()Lcom/tencent/mobileqq/utils/bh;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$000(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/bh;->i(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$100(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->zg(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "key_header"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/HashMap;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$400(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$600(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$500(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3, v0}, Lcom/tencent/biz/pubaccount/SuperWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$800(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$700(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$200(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "file:///android_asset/error.html"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const-string/jumbo v3, "url:"

    .line 142
    .line 143
    .line 144
    aput-object v3, v0, v1

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$300(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    const-string/jumbo v3, "in black"

    .line 156
    .line 157
    .line 158
    aput-object v3, v0, v1

    .line 159
    .line 160
    const-string/jumbo v1, "MiniAppWebviewFragment"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_2
    return v2
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$900(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "key_url_black_list"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 33
    .line 34
    invoke-static {v2, p2, v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->zg(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$1000(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "file:///android_asset/error.html"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    new-array p1, p1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    const-string/jumbo v0, "url:"

    .line 57
    .line 58
    .line 59
    aput-object v0, p1, p2

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;->access$1100(Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, p1, v1

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    const-string/jumbo v0, "in black"

    .line 71
    .line 72
    .line 73
    aput-object v0, p1, p2

    .line 74
    .line 75
    const-string/jumbo p2, "MiniAppWebviewFragment"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 83
    .line 84
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1

    .line 89
    :cond_2
    :goto_0
    return v1
.end method
