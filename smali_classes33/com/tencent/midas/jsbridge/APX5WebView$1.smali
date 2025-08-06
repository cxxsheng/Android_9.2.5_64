.class Lcom/tencent/midas/jsbridge/APX5WebView$1;
.super Lcom/tencent/smtt/sdk/WebChromeClient;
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
    iput-object p1, p0, Lcom/tencent/midas/jsbridge/APX5WebView$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "inner onJsAlert message"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p3}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " url = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "APX5WebView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " message = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$000(Lcom/tencent/midas/jsbridge/APX5WebView;)Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p3}, Lcom/tencent/midas/download/APMidasPluginDownloadUtils;->handlePureH5UpdateJsAlertLogic(Landroid/content/Context;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const-string/jumbo p1, "onJsAlert is pure h5 update! Cancel alert!"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p4}, Lcom/tencent/smtt/export/external/interfaces/JsResult;->cancel()V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_0
    const-string/jumbo v0, "onJsAlert not pure h5 update!"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$000(Lcom/tencent/midas/jsbridge/APX5WebView;)Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$100(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/smtt/sdk/WebView;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$200(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object v5, p2

    .line 100
    move-object v6, p3

    .line 101
    move-object v7, p4

    .line 102
    invoke-static/range {v3 .. v8}, Lcom/tencent/midas/jsbridge/APWebProtocol;->hookH5Method(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    const-string/jumbo p1, "hookH5Method is processed"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p4}, Lcom/tencent/smtt/export/external/interfaces/JsResult;->cancel()V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$000(Lcom/tencent/midas/jsbridge/APX5WebView;)Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/tencent/midas/jsbridge/APX5WebView$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$100(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/smtt/sdk/WebView;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1, p2, p3, p4}, Lcom/tencent/midas/api/APMidasPayAPI;->h5PayHookX5(Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$200(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;->WebChromeClientJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 143
    .line 144
    .line 145
    invoke-interface {p4}, Lcom/tencent/smtt/export/external/interfaces/JsResult;->cancel()V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebChromeClient;->onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    return p1
.end method

.method public onJsPrompt(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsPromptResult;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/jsbridge/APX5WebView$1;->this$0:Lcom/tencent/midas/jsbridge/APX5WebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/midas/jsbridge/APX5WebView;->access$200(Lcom/tencent/midas/jsbridge/APX5WebView;)Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-interface/range {v1 .. v6}, Lcom/tencent/midas/jsbridge/IAPX5WebViewCallback;->WebChromeClientJsPrompt(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsPromptResult;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onProgressChanged(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
