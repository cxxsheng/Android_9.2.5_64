.class Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/ValueCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$100()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "---load wawebview ---"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$402(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;Z)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->initJSGlobalConfig()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$500(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$600(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/a/c;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$602(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$600(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$600(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$200(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->access$200(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2$1;->this$1:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;->this$0:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 138
    .line 139
    iget-object v0, p1, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->loadPageWebviewJs$164d4c8c(Lcom/tencent/mobileqq/microapp/a/c;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method
