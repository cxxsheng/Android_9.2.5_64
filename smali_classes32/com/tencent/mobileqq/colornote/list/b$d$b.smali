.class Lcom/tencent/mobileqq/colornote/list/b$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/b$d;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/list/b$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$d$b;->d:Lcom/tencent/mobileqq/colornote/list/b$d;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b$d$b;->d:Lcom/tencent/mobileqq/colornote/list/b$d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/b$d;->a:Lcom/tencent/mobileqq/colornote/list/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/b;->e(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b$d$b;->d:Lcom/tencent/mobileqq/colornote/list/b$d;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/b$d;->a:Lcom/tencent/mobileqq/colornote/list/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/list/b;->i(Lcom/tencent/mobileqq/colornote/list/b;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b$d$b;->d:Lcom/tencent/mobileqq/colornote/list/b$d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/b$d;->a:Lcom/tencent/mobileqq/colornote/list/b;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/b;->b(Lcom/tencent/mobileqq/colornote/list/b;)Lcom/tencent/mobileqq/colornote/list/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/list/a;->getItemCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b$d$b;->d:Lcom/tencent/mobileqq/colornote/list/b$d;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/b$d;->a:Lcom/tencent/mobileqq/colornote/list/b;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/b;->j(Lcom/tencent/mobileqq/colornote/list/b;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
