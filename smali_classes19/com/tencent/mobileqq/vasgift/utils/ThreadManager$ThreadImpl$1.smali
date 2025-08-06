.class Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->e(Ljava/lang/Runnable;JZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;Ljava/lang/Runnable;Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;->e:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->a(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->d(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;->e:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
