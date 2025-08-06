.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$onGPServiceObserve$1;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;->v(Ldu1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$onGPServiceObserve$1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/c;",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;",
        "req",
        "",
        "onEditScheduleNew",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;


# direct methods
.method constructor <init>(Ldu1/b;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldu1/b;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/GuildFeedSquareListAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$onGPServiceObserve$1;->i:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;

    .line 2
    .line 3
    invoke-direct {p0, p3, p1, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/c;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;Ldu1/a;Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onEditScheduleNew(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onEditScheduleNew(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget p2, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;->editType:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$onGPServiceObserve$1;->i:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;

    .line 19
    .line 20
    invoke-virtual {p1}, Lou1/a$b;->g()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$onGPServiceObserve$1$onEditScheduleNew$1;

    .line 31
    .line 32
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate$onGPServiceObserve$1$onEditScheduleNew$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;->I0(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method
