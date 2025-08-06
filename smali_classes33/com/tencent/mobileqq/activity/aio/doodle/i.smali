.class public Lcom/tencent/mobileqq/activity/aio/doodle/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:J

.field b:I

.field c:J

.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJILcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/i;->a:J

    .line 5
    .line 6
    iput p5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/i;->b:I

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/i;->c:J

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/i;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method
