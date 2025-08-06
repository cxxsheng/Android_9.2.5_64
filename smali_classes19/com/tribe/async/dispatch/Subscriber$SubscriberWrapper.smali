.class public Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;
.super Lcom/tribe/async/dispatch/Subscriber$LooperSubscriber;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/dispatch/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubscriberWrapper"
.end annotation


# instance fields
.field private final mSubscriber:Lcom/tribe/async/dispatch/Subscriber;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tribe/async/dispatch/Subscriber$LooperSubscriber;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic access$000(Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;)Lcom/tribe/async/dispatch/Subscriber;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 2
    .line 3
    return-object p0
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
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tribe/async/dispatch/Subscriber;->accept(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    return v1

    .line 36
    :cond_1
    instance-of v0, p1, Lcom/tribe/async/dispatch/Subscriber$LooperSubscriber;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Lcom/tribe/async/dispatch/Subscriber$LooperSubscriber;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v1, v2

    .line 66
    :goto_1
    return v1

    .line 67
    :cond_3
    instance-of v0, p1, Lcom/tribe/async/dispatch/Subscriber;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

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
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$SubscriberWrapper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tribe/async/dispatch/Subscriber;->handleDispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
