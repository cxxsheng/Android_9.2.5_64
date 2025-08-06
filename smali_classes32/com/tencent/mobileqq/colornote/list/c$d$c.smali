.class Lcom/tencent/mobileqq/colornote/list/c$d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/c$d;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/list/c$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$d$c;->d:Lcom/tencent/mobileqq/colornote/list/c$d;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d$c;->d:Lcom/tencent/mobileqq/colornote/list/c$d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->i(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c$d$c;->d:Lcom/tencent/mobileqq/colornote/list/c$d;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/c;->e(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$d$c;->d:Lcom/tencent/mobileqq/colornote/list/c$d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/c$d;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/list/c;->j(Lcom/tencent/mobileqq/colornote/list/c;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
