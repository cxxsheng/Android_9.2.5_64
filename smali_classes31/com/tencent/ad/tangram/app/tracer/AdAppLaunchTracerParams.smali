.class public final Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public requestCode:I

.field public timeoutMillis:J

.field public weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public weakListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/app/tracer/IAdAppLaunchTracerListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->requestCode:I

    .line 7
    .line 8
    const-wide/16 v0, 0x1770

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->timeoutMillis:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->requestCode:I

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->timeoutMillis:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method
