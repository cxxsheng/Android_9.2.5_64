.class public Lcom/tencent/biz/subscribe/bizdapters/d;
.super Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/bizdapters/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/part/block/MultiViewBlock<",
        "Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# static fields
.field public static M:Ljava/lang/String; = "SubscribeDraftAdapter"

.field public static N:I


# instance fields
.field private J:I

.field private K:I

.field private L:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/subscribe/bizdapters/d;->N:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41980000    # 19.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/d;->J:I

    .line 11
    .line 12
    const/high16 p1, 0x40400000    # 3.0f

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/d;->K:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected F(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    rem-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget p2, Lcom/tencent/biz/subscribe/bizdapters/d;->N:I

    .line 16
    .line 17
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/biz/subscribe/bizdapters/d;->K:I

    .line 20
    .line 21
    div-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p2, p0, Lcom/tencent/biz/subscribe/bizdapters/d;->K:I

    .line 27
    .line 28
    div-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    sget p2, Lcom/tencent/biz/subscribe/bizdapters/d;->N:I

    .line 33
    .line 34
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    :goto_0
    iget p2, p0, Lcom/tencent/biz/subscribe/bizdapters/d;->J:I

    .line 37
    .line 38
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    return-void
.end method

.method public M(I)I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    return p1
.end method

.method public O()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/d;->g0()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->B()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/d;->L:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->f()Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/d;->L:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->i(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->f()Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/d;->L:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/biz/subscribe/bizdapters/d$a;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/bizdapters/d$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/d;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->j(Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->o()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/subscribe/bizdapters/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/biz/subscribe/bizdapters/d$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/d$b;->b(Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;-><init>(Landroid/content/Context;Lcom/tencent/biz/subscribe/bizdapters/d;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/biz/subscribe/bizdapters/d$b;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/subscribe/bizdapters/d$b;-><init>(Lcom/tencent/biz/subscribe/bizdapters/d;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/bizdapters/d;->g0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
