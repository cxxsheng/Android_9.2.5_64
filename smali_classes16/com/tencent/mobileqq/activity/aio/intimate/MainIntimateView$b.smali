.class Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView$b;
.super Lcom/tencent/mobileqq/friends/intimate/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friends/intimate/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onBandIntimateRelationship(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/e;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->c(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onDisbandIntimateRelationship(ZLjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/e;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;ZLjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onGetUpgradeIntimateInfo(ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/e;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onHandleGetLoverIntimateInfo(Z[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/e;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->j(Z[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onMutualMarkCardUpdate(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/e;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->S(JZ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
