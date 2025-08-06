.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;
    }
.end annotation


# instance fields
.field private F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private M:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Landroid/os/Handler;

.field private R:Landroid/view/GestureDetector;

.field private S:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

.field private T:I

.field private U:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->Q:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method private C()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemAtPopGuideController;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->P:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemAtPopGuideController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemAtPopGuideController;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private G()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->D()LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 13
    .line 14
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/i;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/i;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/i;->x(LUserGrowth/stSimpleMetaPerson;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->C()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemAtPopGuideController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemAtPopGuideController;->x()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->A()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->F()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/view/GestureDetector;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->R:Landroid/view/GestureDetector;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 8
    .line 9
    const v2, 0x7f0a0230

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/ViewStub;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 23
    .line 24
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai;->K(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ai$c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7715

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/aj;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/aj;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->N:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->N:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->t0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->P:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a770e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewStub;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemAtPopGuideController;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v1, v2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemAtPopGuideController;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->P:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->P:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private N()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a770f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewStub;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/i;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/i;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7710

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ap;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->H:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->H:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7711

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->I:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->I:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->t0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a7713

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewStub;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v1, v2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->K:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->K:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7714

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalBottomSpeedPlayController;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalBottomSpeedPlayController;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->L:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->L:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7720

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->M:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->M:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a771e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a7722

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/ViewStub;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ag;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ag;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7721

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/u;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/u;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7725

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private a0(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->S:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/j;->Q(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private b0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->G()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->D()LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/i;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/i;->h()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[WSVerticalVideoOperationRightItemView.java][updateFollowBtnUI] title:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WSVerticalVideoOperationRightItemView"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->R:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->Q:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->S:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->L:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->a0(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->K:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public B()Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->I:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()LUserGrowth/stSimpleMetaFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->S:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public E()Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->H:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public I(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;->a0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7712

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->J:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->J:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->b(Lcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->P()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->R()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->S()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->U()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->X()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->L()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->W()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->N()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->Q()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->O()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->V()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->K()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->J()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Lj10/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj10/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->D()LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, v0, Lj10/a;->c:I

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->T:I

    .line 16
    .line 17
    iput v1, v0, Lj10/a;->d:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lj10/a;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lj10/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "more_operations"

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lj10/a;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lj10/a;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->A(Landroid/content/Context;Lj10/a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->D()LUserGrowth/stSimpleMetaFeed;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->N(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public c0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->I:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->l(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->J:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->l(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->N:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->l(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/j;->W()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 19
    .line 20
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/i;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->g0()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/j;->V()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x3

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;->g0()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v0, 0x4

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->J:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 58
    .line 59
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->v(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v0, 0x5

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->J:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 74
    .line 75
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;

    .line 80
    .line 81
    const/16 p1, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/p;->v(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/4 v0, 0x6

    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 91
    .line 92
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/c;->f()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;->Z()V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_0
    return-void
.end method

.method public d0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->U:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->M()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->C()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemAtPopGuideController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->Q:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemAtPopGuideController;->A()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->A()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/m;->J(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lo10/a;->a:Lo10/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lo10/a;->l()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->S:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->S:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lk00/e;->e()Lk00/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lk00/e;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->M:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->T()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->M:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemSpeedPlayGuideController;->w()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->f(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 8
    .line 9
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/s;->e0(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->l(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->I:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->l(I)V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->J:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->l(I)V

    .line 37
    .line 38
    .line 39
    :cond_4
    return-void
.end method

.method public o(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->S:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->q(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x73060063

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0a3fc4

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->H()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->U:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->S:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->setPosition(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->T:I

    .line 5
    .line 6
    return-void
.end method
