.class Lrx/Scheduler$Worker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Scheduler$Worker;->schedulePeriodically(Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field count:J

.field lastNowNanos:J

.field startInNanos:J

.field final synthetic this$0:Lrx/Scheduler$Worker;

.field final synthetic val$action:Lrx/functions/Action0;

.field final synthetic val$firstNowNanos:J

.field final synthetic val$firstStartInNanos:J

.field final synthetic val$mas:Lrx/subscriptions/MultipleAssignmentSubscription;

.field final synthetic val$periodInNanos:J


# direct methods
.method constructor <init>(Lrx/Scheduler$Worker;JJLrx/functions/Action0;Lrx/subscriptions/MultipleAssignmentSubscription;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/Scheduler$Worker$1;->this$0:Lrx/Scheduler$Worker;

    .line 2
    .line 3
    iput-wide p2, p0, Lrx/Scheduler$Worker$1;->val$firstNowNanos:J

    .line 4
    .line 5
    iput-wide p4, p0, Lrx/Scheduler$Worker$1;->val$firstStartInNanos:J

    .line 6
    .line 7
    iput-object p6, p0, Lrx/Scheduler$Worker$1;->val$action:Lrx/functions/Action0;

    .line 8
    .line 9
    iput-object p7, p0, Lrx/Scheduler$Worker$1;->val$mas:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 10
    .line 11
    iput-wide p8, p0, Lrx/Scheduler$Worker$1;->val$periodInNanos:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p2, p0, Lrx/Scheduler$Worker$1;->lastNowNanos:J

    .line 17
    .line 18
    iput-wide p4, p0, Lrx/Scheduler$Worker$1;->startInNanos:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public call()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrx/Scheduler$Worker$1;->val$action:Lrx/functions/Action0;

    .line 2
    .line 3
    invoke-interface {v0}, Lrx/functions/Action0;->call()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrx/Scheduler$Worker$1;->val$mas:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->isUnsubscribed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    iget-object v1, p0, Lrx/Scheduler$Worker$1;->this$0:Lrx/Scheduler$Worker;

    .line 17
    .line 18
    invoke-virtual {v1}, Lrx/Scheduler$Worker;->now()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sget-wide v2, Lrx/Scheduler;->CLOCK_DRIFT_TOLERANCE_NANOS:J

    .line 27
    .line 28
    add-long v4, v0, v2

    .line 29
    .line 30
    iget-wide v6, p0, Lrx/Scheduler$Worker$1;->lastNowNanos:J

    .line 31
    .line 32
    cmp-long v4, v4, v6

    .line 33
    .line 34
    const-wide/16 v8, 0x1

    .line 35
    .line 36
    if-ltz v4, :cond_1

    .line 37
    .line 38
    iget-wide v4, p0, Lrx/Scheduler$Worker$1;->val$periodInNanos:J

    .line 39
    .line 40
    add-long/2addr v6, v4

    .line 41
    add-long/2addr v6, v2

    .line 42
    cmp-long v2, v0, v6

    .line 43
    .line 44
    if-ltz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-wide v2, p0, Lrx/Scheduler$Worker$1;->startInNanos:J

    .line 48
    .line 49
    iget-wide v6, p0, Lrx/Scheduler$Worker$1;->count:J

    .line 50
    .line 51
    add-long/2addr v6, v8

    .line 52
    iput-wide v6, p0, Lrx/Scheduler$Worker$1;->count:J

    .line 53
    .line 54
    mul-long/2addr v6, v4

    .line 55
    add-long/2addr v2, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iget-wide v2, p0, Lrx/Scheduler$Worker$1;->val$periodInNanos:J

    .line 58
    .line 59
    add-long v4, v0, v2

    .line 60
    .line 61
    iget-wide v6, p0, Lrx/Scheduler$Worker$1;->count:J

    .line 62
    .line 63
    add-long/2addr v6, v8

    .line 64
    iput-wide v6, p0, Lrx/Scheduler$Worker$1;->count:J

    .line 65
    .line 66
    mul-long/2addr v2, v6

    .line 67
    sub-long v2, v4, v2

    .line 68
    .line 69
    iput-wide v2, p0, Lrx/Scheduler$Worker$1;->startInNanos:J

    .line 70
    .line 71
    move-wide v2, v4

    .line 72
    :goto_1
    iput-wide v0, p0, Lrx/Scheduler$Worker$1;->lastNowNanos:J

    .line 73
    .line 74
    sub-long/2addr v2, v0

    .line 75
    iget-object v0, p0, Lrx/Scheduler$Worker$1;->val$mas:Lrx/subscriptions/MultipleAssignmentSubscription;

    .line 76
    .line 77
    iget-object v1, p0, Lrx/Scheduler$Worker$1;->this$0:Lrx/Scheduler$Worker;

    .line 78
    .line 79
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-virtual {v1, p0, v2, v3, v4}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lrx/subscriptions/MultipleAssignmentSubscription;->set(Lrx/Subscription;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
