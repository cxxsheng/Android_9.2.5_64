.class public Lcom/tribe/async/reactive/UIThreadOffFunction;
.super Lcom/tribe/async/reactive/StreamFunction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/reactive/UIThreadOffFunction$InnerHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/reactive/StreamFunction<",
        "TIN;TIN;>;"
    }
.end annotation


# static fields
.field private static final MSG_THREAD_OFF_ERROR:I = 0x2

.field private static final MSG_THREAD_OFF_RESULT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "async.UIThreadOffFunction"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tribe/async/dispatch/IEventReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tribe/async/dispatch/IEventReceiver;)V
    .locals 2
    .param p1    # Lcom/tribe/async/dispatch/IEventReceiver;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/StreamFunction;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/reactive/UIThreadOffFunction$InnerHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tribe/async/reactive/UIThreadOffFunction$InnerHandler;-><init>(Lcom/tribe/async/reactive/UIThreadOffFunction;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tribe/async/reactive/UIThreadOffFunction;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tribe/async/reactive/UIThreadOffFunction;->mRef:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tribe/async/reactive/UIThreadOffFunction;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/UIThreadOffFunction;->isValidate()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private isValidate()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/UIThreadOffFunction;->mRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tribe/async/dispatch/IEventReceiver;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "async.UIThreadOffFunction"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "receiver is null for WeakReference."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tribe/async/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    invoke-interface {v0}, Lcom/tribe/async/dispatch/IEventReceiver;->isValidate()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method


# virtual methods
.method protected call(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/UIThreadOffFunction;->isValidate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/reactive/UIThreadOffFunction;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected error(Ljava/lang/Error;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/reactive/UIThreadOffFunction;->isValidate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/reactive/UIThreadOffFunction;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
