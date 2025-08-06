.class Lcom/qq/e/comm/plugin/base/ad/b/b/a$2;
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$2;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$2;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$2;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a$2;->a:Lcom/qq/e/comm/plugin/base/ad/b/b/a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
