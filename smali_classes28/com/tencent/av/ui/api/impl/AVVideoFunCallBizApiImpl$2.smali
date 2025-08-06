.class Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;
.super Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;->a:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;->a:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->a(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p3, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$2;

    .line 31
    .line 32
    invoke-direct {p3, p0, p1}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$2;-><init>(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;Lcom/tencent/av/ui/AVActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public onMediaPrepare()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;->a:Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;->a(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2$1;-><init>(Lcom/tencent/av/ui/api/impl/AVVideoFunCallBizApiImpl$2;Lcom/tencent/av/ui/AVActivity;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
