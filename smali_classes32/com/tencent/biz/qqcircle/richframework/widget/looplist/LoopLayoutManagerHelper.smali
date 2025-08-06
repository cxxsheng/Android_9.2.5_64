.class public Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper$ViewTouchIntercepter;
    }
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->c:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->c:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
