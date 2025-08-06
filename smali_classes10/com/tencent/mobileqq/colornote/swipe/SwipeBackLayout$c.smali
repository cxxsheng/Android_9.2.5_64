.class public Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;

    .line 8
    .line 9
    iget v1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->a(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->c(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    instance-of p1, p1, Landroid/app/Activity;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    const-string/jumbo v1, "SwipeBackLayout finish()"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "SwipeBackLayout"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-boolean v2, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isFling:Z

    .line 50
    .line 51
    iget-object p1, v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    check-cast p1, Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method
