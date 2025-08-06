.class public final Lcom/tencent/luggage/wxa/f3/b;
.super Lcom/tencent/luggage/wxa/k6/b;
.source "P"


# instance fields
.field public final m:Lcom/tencent/luggage/wxa/f3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a;Lcom/tencent/luggage/wxa/m6/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "htmlWebView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "urlCheckLogic"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, p2}, Lcom/tencent/luggage/wxa/k6/b;-><init>(Lcom/tencent/xweb/WebView;Lcom/tencent/luggage/wxa/m6/d;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/luggage/wxa/yd/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/k0;[I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/l6/i$b;

    if-eqz v0, :cond_3

    .line 2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    return-void

    .line 3
    :cond_2
    check-cast p1, Lcom/tencent/luggage/wxa/l6/i$b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/p;->a(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    goto :goto_1

    .line 4
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/f3/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;
    .locals 1

    .line 1
    const-string/jumbo v0, "clazz"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/d;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getCommitUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "htmlWebView.pageView.appId"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getAppState()Lcom/tencent/luggage/wxa/qc/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->M0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->b:Lcom/tencent/luggage/wxa/qc/b;

    .line 24
    .line 25
    :goto_1
    return-object v0
.end method

.method public getComponentId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public getFileSystem()Lcom/tencent/luggage/wxa/rc/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    instance-of v2, v0, Lcom/tencent/luggage/wxa/rc/y;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/luggage/wxa/rc/y;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/luggage/wxa/rc/o;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/rc/y;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/rc/r;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    instance-of v2, v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    :cond_3
    :goto_1
    return-object v1
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getCurrentURL()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/b;->m:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method
