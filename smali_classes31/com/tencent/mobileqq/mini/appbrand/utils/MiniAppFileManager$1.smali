.class Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->initFileSize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->e(Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->d(Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileOrFolderSize(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager$1;->this$0:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;->b(Lcom/tencent/mobileqq/mini/appbrand/utils/MiniAppFileManager;)Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
