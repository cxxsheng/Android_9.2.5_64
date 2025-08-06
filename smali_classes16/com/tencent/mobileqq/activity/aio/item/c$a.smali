.class Lcom/tencent/mobileqq/activity/aio/item/c$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/item/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/item/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/c$a;->a:Lcom/tencent/mobileqq/activity/aio/item/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/c$a;->a:Lcom/tencent/mobileqq/activity/aio/item/c;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/aio/item/c;->e(Lcom/tencent/mobileqq/activity/aio/item/c;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/c$a;->a:Lcom/tencent/mobileqq/activity/aio/item/c;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/item/c;->a(Lcom/tencent/mobileqq/activity/aio/item/c;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget p1, p1, Landroid/os/Message;->what:I

    .line 30
    .line 31
    if-eq p1, v1, :cond_5

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p1, v1, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq p1, v1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/c$a;->a:Lcom/tencent/mobileqq/activity/aio/item/c;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/item/c;->d(Lcom/tencent/mobileqq/activity/aio/item/c;Ljava/lang/ref/WeakReference;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/c$a;->a:Lcom/tencent/mobileqq/activity/aio/item/c;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/item/c;->c(Lcom/tencent/mobileqq/activity/aio/item/c;Ljava/lang/ref/WeakReference;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/c$a;->a:Lcom/tencent/mobileqq/activity/aio/item/c;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/item/c;->b(Lcom/tencent/mobileqq/activity/aio/item/c;Ljava/lang/ref/WeakReference;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method
