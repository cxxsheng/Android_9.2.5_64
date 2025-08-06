.class public Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriberWrapper;
.super Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/dispatch/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventBatchSubscriberWrapper"
.end annotation


# instance fields
.field private final mSubscriber:Lcom/tribe/async/dispatch/Subscriber;


# direct methods
.method public constructor <init>(Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public accept(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tribe/async/dispatch/Subscriber;->accept(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->access$000(Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;)Lcom/tribe/async/dispatch/Subscriber;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tribe/async/dispatch/Subscriber$LooperSubscriber;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/tribe/async/dispatch/Subscriber;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onDispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 1
    .param p1    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tribe/async/dispatch/Subscriber;->handleDispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
