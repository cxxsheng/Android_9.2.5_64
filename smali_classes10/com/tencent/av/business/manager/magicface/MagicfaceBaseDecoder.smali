.class public abstract Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;,
        Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/av/business/manager/magicface/c;

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;",
            ">;"
        }
    .end annotation
.end field

.field volatile d:Z

.field e:Ljava/lang/String;

.field f:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->f:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method protected b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->f:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$5;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$5;-><init>(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected c(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->f:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$3;-><init>(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected d(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->f:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$4;-><init>(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->f:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$2;-><init>(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/tencent/av/business/manager/magicface/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 2
    .line 3
    return-void
.end method

.method public h(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->c:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->c:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/magicface/c;->h()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$1;-><init>(Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "startDecoder err:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "MagicfaceBaseDecoder"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/magicface/c;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
