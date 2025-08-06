.class public Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/Handler;

.field private h:Ljava/lang/Runnable;

.field private i:Ljava/lang/Runnable;

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->f:Landroid/os/Handler;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->d:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(JII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    move-object v2, p0

    .line 29
    move-wide v3, p1

    .line 30
    move v5, p3

    .line 31
    move v6, p4

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$4;-><init>(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;JII)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 36
    .line 37
    const-wide/16 v1, 0x7530

    .line 38
    .line 39
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public c(J)Ljava/lang/Runnable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$1;-><init>(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 7
    .line 8
    const-wide/16 v1, 0x1f40

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$2;-><init>(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 7
    .line 8
    const-wide/16 v1, 0x1f40

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public e(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$5;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$5;-><init>(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;J)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->i:Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/16 v1, 0x7530

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public f(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$3;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$3;-><init>(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;J)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->h:Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/16 v1, 0x7530

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->f:Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->f:Landroid/os/Handler;

    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public h(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->m:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->d:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;->c(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->d:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;->d(JII)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->d:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;->a(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->d:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController$a;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->i:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->i:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgTimerController;->h:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
