.class Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$c;->d:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B1(ZII)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$c;->d:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->g()Lcom/tencent/mobileqq/webviewplugin/s;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$c;->d:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$c;->d:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    new-array v1, p1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v2, "not login and url in whiteList, mShouldShowInputWarning="

    .line 47
    .line 48
    .line 49
    aput-object v2, v1, p3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$c;->d:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 52
    .line 53
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->f:Z

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v1, v0

    .line 60
    .line 61
    const-string/jumbo v2, "WebSecurityPluginV2"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$c;->d:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 68
    .line 69
    iput-boolean p3, p1, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->f:Z

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$c;->d:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->f:Z

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const p1, 0x7f120be0

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-interface {p2}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    invoke-interface {p2}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2, v0, v0, p1}, Lcom/tencent/mobileqq/webviewplugin/q;->yc(ZII)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->getTitleBarHeight()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$c;->d:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->v(Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-interface {p2}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-interface {p2}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, p3, p3, p3}, Lcom/tencent/mobileqq/webviewplugin/q;->yc(ZII)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    return-void
.end method
