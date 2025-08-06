.class final Lrx/subscriptions/MultipleAssignmentSubscription$State;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subscriptions/MultipleAssignmentSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "State"
.end annotation


# instance fields
.field final isUnsubscribed:Z

.field final subscription:Lrx/Subscription;


# direct methods
.method constructor <init>(ZLrx/Subscription;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrx/subscriptions/MultipleAssignmentSubscription$State;->isUnsubscribed:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrx/subscriptions/MultipleAssignmentSubscription$State;->subscription:Lrx/Subscription;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method set(Lrx/Subscription;)Lrx/subscriptions/MultipleAssignmentSubscription$State;
    .locals 2

    .line 1
    new-instance v0, Lrx/subscriptions/MultipleAssignmentSubscription$State;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrx/subscriptions/MultipleAssignmentSubscription$State;->isUnsubscribed:Z

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lrx/subscriptions/MultipleAssignmentSubscription$State;-><init>(ZLrx/Subscription;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method unsubscribe()Lrx/subscriptions/MultipleAssignmentSubscription$State;
    .locals 3

    .line 1
    new-instance v0, Lrx/subscriptions/MultipleAssignmentSubscription$State;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lrx/subscriptions/MultipleAssignmentSubscription$State;->subscription:Lrx/Subscription;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lrx/subscriptions/MultipleAssignmentSubscription$State;-><init>(ZLrx/Subscription;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
