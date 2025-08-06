.class Lrx/Completable$33$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$33$1;->onSubscribe(Lrx/Subscription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lrx/Completable$33$1;

.field final synthetic val$d:Lrx/Subscription;


# direct methods
.method constructor <init>(Lrx/Completable$33$1;Lrx/Subscription;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/Completable$33$1$1;->this$2:Lrx/Completable$33$1;

    .line 2
    .line 3
    iput-object p2, p0, Lrx/Completable$33$1$1;->val$d:Lrx/Subscription;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/Completable$33$1$1;->this$2:Lrx/Completable$33$1;

    .line 2
    .line 3
    iget-object v0, v0, Lrx/Completable$33$1;->this$1:Lrx/Completable$33;

    .line 4
    .line 5
    iget-object v0, v0, Lrx/Completable$33;->val$scheduler:Lrx/Scheduler;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lrx/Completable$33$1$1$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lrx/Completable$33$1$1$1;-><init>(Lrx/Completable$33$1$1;Lrx/Scheduler$Worker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    .line 17
    .line 18
    .line 19
    return-void
.end method
