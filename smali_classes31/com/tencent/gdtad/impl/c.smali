.class public Lcom/tencent/gdtad/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/inject/IGdtWebView;


# instance fields
.field public a:Lyf0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Lcom/tencent/gdtad/inject/IGdtWebViewListener;)V
    .locals 8
    .param p5    # Lcom/tencent/gdtad/inject/IGdtWebViewListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v7, Lcom/tencent/gdtad/impl/c$a;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gdtad/impl/c$a;-><init>(Lcom/tencent/gdtad/impl/c;Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Lcom/tencent/gdtad/inject/IGdtWebViewListener;)V

    .line 11
    .line 12
    .line 13
    iput-object v7, p0, Lcom/tencent/gdtad/impl/c;->a:Lyf0/c;

    .line 14
    .line 15
    return-void
.end method

.method public onConstruct(Landroid/os/Bundle;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/impl/c;->a:Lyf0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/webview/m;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/impl/c;->a:Lyf0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyf0/c;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/impl/c;->a:Lyf0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyf0/c;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/impl/c;->a:Lyf0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyf0/c;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/impl/c;->a:Lyf0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyf0/c;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setWebView(Lcom/tencent/smtt/sdk/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/impl/c;->a:Lyf0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/ui/TouchWebView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lyf0/c;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
