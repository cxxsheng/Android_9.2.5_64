.class public Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager$ClearMemoryTask;,
        Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager$RestoreMainTask;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager$ClearMemoryTask;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "[clearMemory] current is clear memory flag, end clear flow."

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->f()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->g()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager$ClearMemoryTask;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager$ClearMemoryTask;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->a:Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager$ClearMemoryTask;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->a:Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager$ClearMemoryTask;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private static f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->handlerMemoryClear()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ln30/c;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static g()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/recycler/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/richframework/recycler/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static h()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qqcircle_enabled_memory_clear"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private static i()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qqcircle_enabled_memory_receiver"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private static j()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qqcircle_enabled_memory_video_clear"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private static synthetic k()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->clearMemory(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QCircleMemoryManager"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static m()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->release()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ln30/c;->l()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static n()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->handlerMemoryRestore()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ln30/c;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
