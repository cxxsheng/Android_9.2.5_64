.class Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackgroundTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PARAM:",
        "Ljava/lang/Object;",
        "RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private final mCallbackWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback<",
            "TPARAM;TRESU",
            "LT;",
            ">;>;"
        }
    .end annotation
.end field

.field private mMainPostTask:Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$MainPostTask;

.field private mParams:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TPARAM;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback<",
            "TPARAM;TRESU",
            "LT;",
            ">;[TPARAM;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;->mCallbackWeak:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;->mParams:[Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;->mCallbackWeak:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;

    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "BackgroundTask"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "[run] current callback should not be null."

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    iget-object v4, p0, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;->mParams:[Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;->doBackgroundAction([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v4

    .line 35
    const/4 v5, 0x0

    .line 36
    new-array v5, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v3, v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    new-instance v2, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$MainPostTask;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$MainPostTask;-><init>(Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;->mMainPostTask:Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$MainPostTask;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;->mMainPostTask:Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$MainPostTask;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
