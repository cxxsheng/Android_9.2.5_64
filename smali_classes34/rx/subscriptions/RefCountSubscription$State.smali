.class final Lrx/subscriptions/RefCountSubscription$State;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subscriptions/RefCountSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "State"
.end annotation


# instance fields
.field final children:I

.field final isUnsubscribed:Z


# direct methods
.method constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrx/subscriptions/RefCountSubscription$State;->isUnsubscribed:Z

    .line 5
    .line 6
    iput p2, p0, Lrx/subscriptions/RefCountSubscription$State;->children:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method addChild()Lrx/subscriptions/RefCountSubscription$State;
    .locals 3

    .line 1
    new-instance v0, Lrx/subscriptions/RefCountSubscription$State;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrx/subscriptions/RefCountSubscription$State;->isUnsubscribed:Z

    .line 4
    .line 5
    iget v2, p0, Lrx/subscriptions/RefCountSubscription$State;->children:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lrx/subscriptions/RefCountSubscription$State;-><init>(ZI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method removeChild()Lrx/subscriptions/RefCountSubscription$State;
    .locals 3

    .line 1
    new-instance v0, Lrx/subscriptions/RefCountSubscription$State;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrx/subscriptions/RefCountSubscription$State;->isUnsubscribed:Z

    .line 4
    .line 5
    iget v2, p0, Lrx/subscriptions/RefCountSubscription$State;->children:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lrx/subscriptions/RefCountSubscription$State;-><init>(ZI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method unsubscribe()Lrx/subscriptions/RefCountSubscription$State;
    .locals 3

    .line 1
    new-instance v0, Lrx/subscriptions/RefCountSubscription$State;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lrx/subscriptions/RefCountSubscription$State;->children:I

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lrx/subscriptions/RefCountSubscription$State;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
