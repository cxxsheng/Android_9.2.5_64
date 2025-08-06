.class Lrx/Completable$33$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/Completable$CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$33;->call(Lrx/Completable$CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lrx/Completable$33;

.field final synthetic val$s:Lrx/Completable$CompletableSubscriber;


# direct methods
.method constructor <init>(Lrx/Completable$33;Lrx/Completable$CompletableSubscriber;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/Completable$33$1;->this$1:Lrx/Completable$33;

    .line 2
    .line 3
    iput-object p2, p0, Lrx/Completable$33$1;->val$s:Lrx/Completable$CompletableSubscriber;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx/Completable$33$1;->val$s:Lrx/Completable$CompletableSubscriber;

    .line 2
    .line 3
    invoke-interface {v0}, Lrx/Completable$CompletableSubscriber;->onCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx/Completable$33$1;->val$s:Lrx/Completable$CompletableSubscriber;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrx/Completable$CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$33$1;->val$s:Lrx/Completable$CompletableSubscriber;

    .line 2
    .line 3
    new-instance v1, Lrx/Completable$33$1$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lrx/Completable$33$1$1;-><init>(Lrx/Completable$33$1;Lrx/Subscription;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lrx/Completable$CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
