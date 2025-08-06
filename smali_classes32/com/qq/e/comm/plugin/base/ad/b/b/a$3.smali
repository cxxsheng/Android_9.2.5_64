.class Lcom/qq/e/comm/plugin/base/ad/b/b/a$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->e:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->c()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->e:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->c()Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->e:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->a()Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$3;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->e:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->a()Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
