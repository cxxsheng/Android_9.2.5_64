.class public Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$c;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$c;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->b(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$c;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->b(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/list/i;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$c;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->f(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
