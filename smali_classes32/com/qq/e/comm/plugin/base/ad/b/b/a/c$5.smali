.class Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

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
    invoke-static {}, Lcom/qq/e/comm/plugin/base/a/a;->a()Lcom/qq/e/comm/plugin/base/a/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;->a:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->h(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->i(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->j(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c$5;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->e(Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/comm/plugin/base/a/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
