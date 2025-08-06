.class public Lcom/tencent/luggage/wxa/t5/b;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/u1/g;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation


# instance fields
.field public h:Lcom/tencent/xweb/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/u1/g$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    new-instance v1, Lcom/tencent/luggage/wxa/t5/b$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/t5/b$b;-><init>(Lcom/tencent/luggage/wxa/t5/b;Lcom/tencent/luggage/wxa/u1/g$b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebView;->setWebViewClient(Lcom/tencent/xweb/WebViewClient;)V

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/lj/u1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    .line 7
    .line 8
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()Lcom/tencent/luggage/wxa/u1/g$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/t5/b$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/t5/b$a;-><init>(Lcom/tencent/luggage/wxa/t5/b;Lcom/tencent/xweb/WebSettings;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b;->h:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
