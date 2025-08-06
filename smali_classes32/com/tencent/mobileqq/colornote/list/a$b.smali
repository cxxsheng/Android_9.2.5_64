.class Lcom/tencent/mobileqq/colornote/list/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/list/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/colornote/list/a;

.field e:Lcom/tencent/mobileqq/colornote/list/a$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/a;Lcom/tencent/mobileqq/colornote/list/a$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/a$b;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/a$b;->e:Lcom/tencent/mobileqq/colornote/list/a$d;

    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$b;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/a;->o(Lcom/tencent/mobileqq/colornote/list/a;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$b;->e:Lcom/tencent/mobileqq/colornote/list/a$d;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$b;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/a;->q(Lcom/tencent/mobileqq/colornote/list/a;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$b;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/a;->q(Lcom/tencent/mobileqq/colornote/list/a;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/list/i;->a()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$b;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/colornote/list/a;->s(Lcom/tencent/mobileqq/colornote/list/a;Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
