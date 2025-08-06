.class Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->a(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->b(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->c(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->c(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;->reload()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->d(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->d(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->e()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
