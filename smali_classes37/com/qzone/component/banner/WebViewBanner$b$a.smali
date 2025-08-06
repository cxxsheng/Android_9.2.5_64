.class Lcom/qzone/component/banner/WebViewBanner$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll7/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/WebViewBanner$b;->onInit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/webviewwrapper/IWebviewListener;

.field final synthetic b:Lcom/qzone/component/banner/WebViewBanner$b;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/WebViewBanner$b;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->b:Lcom/qzone/component/banner/WebViewBanner$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->a:Lcooperation/qzone/webviewwrapper/IWebviewListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->b:Lcom/qzone/component/banner/WebViewBanner$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/banner/WebViewBanner$b;->a(Lcom/qzone/component/banner/WebViewBanner$b;)Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->b:Lcom/qzone/component/banner/WebViewBanner$b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/component/banner/WebViewBanner$b;->b(Lcom/qzone/component/banner/WebViewBanner$b;)Lcom/tencent/biz/ui/TouchWebView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->a:Lcooperation/qzone/webviewwrapper/IWebviewListener;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewListener;->onPageFinished()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->b:Lcom/qzone/component/banner/WebViewBanner$b;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/component/banner/WebViewBanner$b;->c(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->b:Lcom/qzone/component/banner/WebViewBanner$b;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/component/banner/WebViewBanner$b;->d(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v0, v0, Ll7/a;->h:J

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->b:Lcom/qzone/component/banner/WebViewBanner$b;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/component/banner/WebViewBanner$b;->e(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v0, v0, Ll7/a;->h:J

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->b:Lcom/qzone/component/banner/WebViewBanner$b;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/qzone/component/banner/WebViewBanner$b;->f(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v2, v2, Ll7/a;->d:J

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b$a;->b:Lcom/qzone/component/banner/WebViewBanner$b;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/component/banner/WebViewBanner$b;->g(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iput-wide v1, v0, Ll7/a;->h:J

    .line 83
    .line 84
    :cond_2
    return-void
.end method
