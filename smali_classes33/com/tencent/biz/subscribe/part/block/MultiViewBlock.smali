.class public abstract Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;
.super Lcom/tencent/biz/subscribe/part/block/base/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/part/block/a$e;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/subscribe/part/block/base/a<",
        "TE;>;",
        "Lcom/tencent/biz/subscribe/part/block/a$e;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/subscribe/part/block/a;

.field private final D:Lcom/tencent/biz/subscribe/part/block/base/b;

.field private E:I

.field private F:I

.field protected G:Z

.field private H:Ljava/lang/String;

.field private final I:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

.field private final f:Landroid/os/Handler;

.field private h:Landroid/os/Bundle;

.field protected i:Z

.field private m:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->f:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/part/block/base/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->H:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;-><init>(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->h:Landroid/os/Bundle;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private v(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->m:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;->a(Lcom/tencent/biz/subscribe/part/block/base/b;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->T(Lcom/tencent/biz/subscribe/part/block/base/b;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method


# virtual methods
.method protected A(Landroid/view/View;)Landroid/widget/FrameLayout;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, -0x2

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method protected B()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public D(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->E:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    return v0
.end method

.method public E()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method protected F(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G()Lcom/tencent/biz/subscribe/part/block/base/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public H(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->E:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    return p1
.end method

.method public I()Lcom/tencent/mobileqq/app/BaseFragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public J()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->g()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public L(Ljava/lang/String;)Lcom/tencent/biz/subscribe/part/block/a$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/a;->b0(Ljava/lang/String;)Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public M(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract O()I
.end method

.method protected P(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public R()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    sub-int/2addr v2, v3

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne v0, p0, :cond_0

    .line 45
    .line 46
    move v1, v3

    .line 47
    :cond_0
    return v1
.end method

.method protected S()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
.end method

.method public U(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->m:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;->a(Lcom/tencent/biz/subscribe/part/block/base/b;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->v(Lcom/tencent/biz/subscribe/part/block/base/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public V(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/b;->l(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setRefreshing(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->R()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/part/block/base/b;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->H(ZZ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected X(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->E()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->Z(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/b;->l(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->v(Lcom/tencent/biz/subscribe/part/block/base/b;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->i:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public abstract Z(Landroid/os/Bundle;)V
.end method

.method public a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/b;->l(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/b;->k(LNS_COMM/COMM$StCommonExt;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->m:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;->a(Lcom/tencent/biz/subscribe/part/block/base/b;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->v(Lcom/tencent/biz/subscribe/part/block/base/b;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public b0(Lcom/tencent/biz/subscribe/part/block/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    return-void
.end method

.method public c0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public d0(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->m:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;

    .line 2
    .line 3
    return-void
.end method

.method public e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/a;->m0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public g2(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract getItemCount()I
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->hasObservers()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G:Z

    .line 17
    .line 18
    return-void
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/a;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->hasObservers()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->I:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->f:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->S()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->Y()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public r()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public w(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected x()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e()Lcom/tencent/mobileqq/app/BaseFragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public y()Lcom/tencent/biz/subscribe/part/block/BlockContainer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/a;->Z()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public z()Lcom/tencent/biz/subscribe/part/block/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    return-object v0
.end method
