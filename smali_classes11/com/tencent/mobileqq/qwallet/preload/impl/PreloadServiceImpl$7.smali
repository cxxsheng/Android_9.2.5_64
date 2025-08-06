.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->initFlowControlHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field final synthetic c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->a:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->a:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7$1;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->c:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mIsOnDestroy:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->a:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->b:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->a:Ljava/util/LinkedList;

    .line 34
    .line 35
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->b:Z

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;->b:Z

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    return-void
.end method
