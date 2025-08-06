.class Lcom/tencent/mobileqq/colornote/list/c$e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/c$e;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/data/ColorNote;

.field final synthetic e:Lcom/tencent/mobileqq/colornote/list/c$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/c$e;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$e$b;->e:Lcom/tencent/mobileqq/colornote/list/c$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/c$e$b;->d:Lcom/tencent/mobileqq/colornote/data/ColorNote;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$e$b;->e:Lcom/tencent/mobileqq/colornote/list/c$e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/c$e;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->f(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$e$b;->e:Lcom/tencent/mobileqq/colornote/list/c$e;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/c$e;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/colornote/list/c;->k(Lcom/tencent/mobileqq/colornote/list/c;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/c$e$b;->e:Lcom/tencent/mobileqq/colornote/list/c$e;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/colornote/list/c$e;->a:Lcom/tencent/mobileqq/colornote/list/c;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/c;->c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/c$e$b;->d:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->s(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
