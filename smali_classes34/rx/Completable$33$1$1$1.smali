.class Lrx/Completable$33$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$33$1$1;->call()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lrx/Completable$33$1$1;

.field final synthetic val$w:Lrx/Scheduler$Worker;


# direct methods
.method constructor <init>(Lrx/Completable$33$1$1;Lrx/Scheduler$Worker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/Completable$33$1$1$1;->this$3:Lrx/Completable$33$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lrx/Completable$33$1$1$1;->val$w:Lrx/Scheduler$Worker;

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
    :try_start_0
    iget-object v0, p0, Lrx/Completable$33$1$1$1;->this$3:Lrx/Completable$33$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lrx/Completable$33$1$1;->val$d:Lrx/Subscription;

    .line 4
    .line 5
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrx/Completable$33$1$1$1;->val$w:Lrx/Scheduler$Worker;

    .line 9
    .line 10
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lrx/Completable$33$1$1$1;->val$w:Lrx/Scheduler$Worker;

    .line 16
    .line 17
    invoke-interface {v1}, Lrx/Subscription;->unsubscribe()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
