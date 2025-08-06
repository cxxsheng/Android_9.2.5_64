.class Lcom/tencent/open/agent/CommonCardContainer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/CommonCardContainer;->setPresenter(Llq3/d;Llq3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Llq3/i;

.field final synthetic e:Lcom/tencent/open/agent/CommonCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/CommonCardContainer;Llq3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CommonCardContainer$c;->e:Lcom/tencent/open/agent/CommonCardContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/CommonCardContainer$c;->d:Llq3/i;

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
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$c;->d:Llq3/i;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Llq3/i;->a()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/CommonCardContainer$c;->e:Lcom/tencent/open/agent/CommonCardContainer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/open/agent/CommonCardContainer;->b(Lcom/tencent/open/agent/CommonCardContainer;)Llq3/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Llq3/d;->i()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
