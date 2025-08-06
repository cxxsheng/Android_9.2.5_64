.class Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->getOnListScrollListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDragEnd()V
    .locals 2

    .line 1
    const-string/jumbo v0, "HippyWaterfallAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDragEnd"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onScroll(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;->enableOnSrollReport()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->checkScrollForReport()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onScroll position:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " scrollY:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "HippyWaterfallAdapter"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onScrollEnd()V
    .locals 2

    .line 1
    const-string/jumbo v0, "HippyWaterfallAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onScrollEnd"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a$a;->d:Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->checkScrollForReport()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStartDrag()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartFling()V
    .locals 0

    .line 1
    return-void
.end method
