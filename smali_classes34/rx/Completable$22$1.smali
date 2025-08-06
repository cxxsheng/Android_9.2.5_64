.class Lrx/Completable$22$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/Completable$CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$22;->call(Lrx/Completable$CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lrx/Completable$22;

.field final synthetic val$ad:Lrx/internal/util/SubscriptionList;

.field final synthetic val$s:Lrx/Completable$CompletableSubscriber;

.field final synthetic val$w:Lrx/Scheduler$Worker;


# direct methods
.method constructor <init>(Lrx/Completable$22;Lrx/Scheduler$Worker;Lrx/Completable$CompletableSubscriber;Lrx/internal/util/SubscriptionList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/Completable$22$1;->this$1:Lrx/Completable$22;

    .line 2
    .line 3
    iput-object p2, p0, Lrx/Completable$22$1;->val$w:Lrx/Scheduler$Worker;

    .line 4
    .line 5
    iput-object p3, p0, Lrx/Completable$22$1;->val$s:Lrx/Completable$CompletableSubscriber;

    .line 6
    .line 7
    iput-object p4, p0, Lrx/Completable$22$1;->val$ad:Lrx/internal/util/SubscriptionList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$22$1;->val$w:Lrx/Scheduler$Worker;

    .line 2
    .line 3
    new-instance v1, Lrx/Completable$22$1$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lrx/Completable$22$1$1;-><init>(Lrx/Completable$22$1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$22$1;->val$w:Lrx/Scheduler$Worker;

    .line 2
    .line 3
    new-instance v1, Lrx/Completable$22$1$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lrx/Completable$22$1$2;-><init>(Lrx/Completable$22$1;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx/Completable$22$1;->val$ad:Lrx/internal/util/SubscriptionList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
