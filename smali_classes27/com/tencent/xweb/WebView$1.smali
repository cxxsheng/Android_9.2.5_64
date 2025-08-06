.class Lcom/tencent/xweb/WebView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/WebView;->a(Lcom/tencent/xweb/WebView$WebViewKind;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/WebView;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/WebView$1;->a:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/xweb/WebView$1;->a:Lcom/tencent/xweb/WebView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/xweb/WebView;->a(Lcom/tencent/xweb/WebView;)Landroid/view/View$OnLongClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/xweb/WebView$1;->a:Lcom/tencent/xweb/WebView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/xweb/WebView;->a(Lcom/tencent/xweb/WebView;)Landroid/view/View$OnLongClickListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/xweb/WebView$1;->a:Lcom/tencent/xweb/WebView;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return v0
.end method
