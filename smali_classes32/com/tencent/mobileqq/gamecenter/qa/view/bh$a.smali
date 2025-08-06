.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->R(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h0()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
