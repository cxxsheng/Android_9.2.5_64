.class Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->h(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;->f:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;->d:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;->f:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->f(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;->d:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;->f:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->e(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;->b(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;->f:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->a(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$a;->e:I

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->b(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1
.end method
