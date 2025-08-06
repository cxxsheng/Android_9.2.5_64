.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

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
    .locals 4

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a()Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;Z)Z

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/qq/e/comm/plugin/n/a/b;->a:Lcom/qq/e/comm/plugin/n/a/b;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v0, v2, v3}, Lcom/qq/e/comm/plugin/n/a/b;->a(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$12;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
