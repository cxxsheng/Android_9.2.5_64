.class final Lcom/tencent/gdtad/api/halfscreen/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/utils/IFusionWebView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/halfscreen/h$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/ui/TouchWebView;

.field private b:Lcom/tencent/gdtad/api/halfscreen/h$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const-string/jumbo v2, "GdtHalfScreenDownloadWebViewImpl"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[GdtHalfScreenDownloadWebViewImpl]: activity is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v3, v1

    .line 36
    :goto_1
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const-string/jumbo v4, "modular_web"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v4, v1

    .line 47
    :goto_2
    instance-of v5, v4, Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    const-string/jumbo p1, "[GdtHalfScreenDownloadWebViewImpl]: peekAppRuntime wrong value"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    new-instance v2, Lcom/tencent/biz/ui/TouchWebView;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/h;->a:Lcom/tencent/biz/ui/TouchWebView;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    xor-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lcom/tencent/smtt/sdk/WebView;->setDayOrNight(Z)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/gdtad/api/halfscreen/h$a;

    .line 75
    .line 76
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    invoke-direct {p1, v0, v0, v4}, Lcom/tencent/gdtad/api/halfscreen/h$a;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/h;->b:Lcom/tencent/gdtad/api/halfscreen/h$a;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/h;->a:Lcom/tencent/biz/ui/TouchWebView;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lcom/tencent/gdtad/api/halfscreen/h$a;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/mobileqq/webview/m;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/h;->b:Lcom/tencent/gdtad/api/halfscreen/h$a;

    .line 91
    .line 92
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v1, v3, v0}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/h;->b:Lcom/tencent/gdtad/api/halfscreen/h$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/halfscreen/h$a;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/h;->a:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtHalfScreenDownloadWebViewImpl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[loadUrl]: url is empty"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/halfscreen/h;->a:Lcom/tencent/biz/ui/TouchWebView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "[loadUrl]: mWebView is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
