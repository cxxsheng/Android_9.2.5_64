.class Lcom/tencent/open/agent/OpenCardContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenCardContainer;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/OpenCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenCardContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenCardContainer$a;->d:Lcom/tencent/open/agent/OpenCardContainer;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$a;->d:Lcom/tencent/open/agent/OpenCardContainer;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->H:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->setMainAccountSelect(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/OpenCardContainer$a;->d:Lcom/tencent/open/agent/OpenCardContainer;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/open/agent/OpenCardContainer;->P:Lcom/tencent/open/agent/OpenCardContainer$e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenCardContainer$e;->c()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
