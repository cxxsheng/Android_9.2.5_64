.class Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4;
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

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
    .locals 3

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->e(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->f(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "clipboard"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/content/ClipboardManager;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->e(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "Label"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->g(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4$1;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$4;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v1, 0x1f4

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
