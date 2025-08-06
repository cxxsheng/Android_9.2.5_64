.class public final Lcom/tencent/luggage/wxa/k6/p$c;
.super Lcom/tencent/luggage/wxa/k6/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/p;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/k6/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/luggage/wxa/k6/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/p;Lcom/tencent/luggage/wxa/k6/m;Lcom/tencent/luggage/wxa/m6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/p$c;->C:Lcom/tencent/luggage/wxa/k6/p;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/k6/c;-><init>(Lcom/tencent/xweb/WebView;Lcom/tencent/luggage/wxa/m6/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$c;->C:Lcom/tencent/luggage/wxa/k6/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/p;->getDelegate()Lcom/tencent/luggage/wxa/k6/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/k6/q;->a(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b;->q()Lcom/tencent/xweb/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getWebChromeClient()Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k6/b;->q()Lcom/tencent/xweb/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/xweb/WebChromeClient;->onReceivedTitle(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$c;->C:Lcom/tencent/luggage/wxa/k6/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/p;->c(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/n;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$c;->C:Lcom/tencent/luggage/wxa/k6/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/p;->getCurrentURL()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$c;->C:Lcom/tencent/luggage/wxa/k6/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/p;->getDelegate()Lcom/tencent/luggage/wxa/k6/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k6/q;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
