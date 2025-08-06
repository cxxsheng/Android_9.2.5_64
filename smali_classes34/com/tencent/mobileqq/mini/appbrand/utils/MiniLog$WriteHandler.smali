.class Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "WriteHandler"
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x40

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->a()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler$2;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler$2;-><init>(Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v3, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->b()Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->c()Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler$1;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler$1;-><init>(Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method
