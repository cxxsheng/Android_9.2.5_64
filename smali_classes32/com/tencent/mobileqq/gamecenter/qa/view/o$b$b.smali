.class Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->j()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->b(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->b(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;)Lco1/g$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;->z8(Lco1/g$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
