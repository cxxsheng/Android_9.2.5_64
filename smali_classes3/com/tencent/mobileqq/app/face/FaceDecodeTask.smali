.class public abstract Lcom/tencent/mobileqq/app/face/FaceDecodeTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;,
        Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static EVENT_TASK_COMPLETED:I = 0x0

.field protected static MAX_THREAD_COUNT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "Q.qqhead.FaceDecodeTask"

.field protected static handler:Landroid/os/Handler;

.field protected static initlock:Ljava/lang/Object;

.field protected static mDecodeQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/FaceDecodeTask;",
            ">;"
        }
    .end annotation
.end field

.field protected static mDecodeRunnables:[Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;

.field protected static mDecodeThreads:[Ljava/lang/Thread;

.field private static mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

.field protected static mainLooper:Landroid/os/Looper;

.field public static sPendingResultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/FaceDecodeTask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected bitmap:Landroid/graphics/Bitmap;

.field protected faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

.field protected mDecodeCompletionListenerWrf:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;",
            ">;"
        }
    .end annotation
.end field

.field protected needDownload:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4f66

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x6f

    .line 23
    .line 24
    sput v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    sput v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->MAX_THREAD_COUNT:I

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->initlock:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 30
    .line 31
    invoke-direct {p1, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeCompletionListenerWrf:Ljava/lang/ref/SoftReference;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 38
    .line 39
    return-void
.end method

.method static synthetic access$100()Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static closeFaceDecodeThread()V
    .locals 5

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
    const-string/jumbo v0, "Q.qqhead.FaceDecodeTask"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "closeFaceDecodeThread"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->initlock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->sPendingResultList:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeRunnables:[Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeRunnables:[Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    if-ge v1, v4, :cond_4

    .line 46
    .line 47
    aget-object v3, v3, v1

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;->close()V

    .line 52
    .line 53
    .line 54
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sput-object v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeRunnables:[Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;

    .line 58
    .line 59
    sput-object v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeThreads:[Ljava/lang/Thread;

    .line 60
    .line 61
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeQueue:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeQueue:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeQueue:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 74
    .line 75
    .line 76
    monitor-exit v1

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v2

    .line 79
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    throw v2

    .line 81
    :cond_6
    :goto_1
    sput-object v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeQueue:Ljava/util/ArrayList;

    .line 82
    .line 83
    sput-object v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mainLooper:Landroid/os/Looper;

    .line 84
    .line 85
    sput-object v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    throw v1
.end method

.method public static execute(Lcom/tencent/mobileqq/app/face/FaceDecodeTask;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->isExpired()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->initFaceDecodeThread()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeQueue:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeQueue:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeQueue:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string/jumbo v0, "Q.qqhead.FaceDecodeTask"

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "execute, decodeTaskInfo is expired, type="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string/jumbo p0, ""

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static executeTask(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->getFaceDecodeTask(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)Lcom/tencent/mobileqq/app/face/FaceDecodeTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->execute(Lcom/tencent/mobileqq/app/face/FaceDecodeTask;)V

    .line 6
    .line 7
    .line 8
    sget p0, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getFaceDecodeTask(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)Lcom/tencent/mobileqq/app/face/FaceDecodeTask;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "module_nearby"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getModuleId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/app/face/j;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/app/face/j;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public static getNearbyFaceDecodeThreadInfo()Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "processor count:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v4, "Q.qqhead.FaceDecodeTask"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v2, 0x4

    .line 46
    if-lt v1, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 50
    .line 51
    iput v2, v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;->maxThreadCount:I

    .line 52
    .line 53
    if-gt v1, v3, :cond_2

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;->priority:I

    .line 58
    .line 59
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static initFaceDecodeThread()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeThreads:[Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->initlock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeThreads:[Ljava/lang/Thread;

    .line 9
    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->initHandler()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->initFaceDecodeThreadInfo()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

    .line 21
    .line 22
    iget v2, v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;->maxThreadCount:I

    .line 23
    .line 24
    const/high16 v3, -0x80000000

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    sput v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->MAX_THREAD_COUNT:I

    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sput v3, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->MAX_THREAD_COUNT:I

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeQueue:Ljava/util/ArrayList;

    .line 53
    .line 54
    sget v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->MAX_THREAD_COUNT:I

    .line 55
    .line 56
    new-array v2, v1, [Ljava/lang/Thread;

    .line 57
    .line 58
    sput-object v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeThreads:[Ljava/lang/Thread;

    .line 59
    .line 60
    new-array v1, v1, [Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;

    .line 61
    .line 62
    sput-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeRunnables:[Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    move v2, v1

    .line 66
    :goto_0
    const/4 v4, 0x1

    .line 67
    :try_start_1
    sget-object v5, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeThreads:[Ljava/lang/Thread;

    .line 68
    .line 69
    array-length v5, v5

    .line 70
    if-ge v2, v5, :cond_5

    .line 71
    .line 72
    sget-object v5, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeRunnables:[Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;-><init>(Lcom/tencent/mobileqq/app/face/FaceDecodeTask$1;)V

    .line 78
    .line 79
    .line 80
    aput-object v6, v5, v2

    .line 81
    .line 82
    sget-object v5, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeThreads:[Ljava/lang/Thread;

    .line 83
    .line 84
    sget-object v6, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeRunnables:[Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeRunnable;

    .line 85
    .line 86
    aget-object v6, v6, v2

    .line 87
    .line 88
    const-string/jumbo v7, "FaceDecodeThread"

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x5

    .line 92
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    aput-object v6, v5, v2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/a;->c()Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/tencent/qqperf/opt/threadpriority/a;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    sget-object v5, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeThreads:[Ljava/lang/Thread;

    .line 109
    .line 110
    aget-object v5, v5, v2

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/Thread;->setPriority(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sget-object v5, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeThreads:[Ljava/lang/Thread;

    .line 116
    .line 117
    aget-object v5, v5, v2

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    .line 124
    .line 125
    if-ne v5, v6, :cond_3

    .line 126
    .line 127
    sget-object v5, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mDecodeThreads:[Ljava/lang/Thread;

    .line 128
    .line 129
    aget-object v5, v5, v2

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 132
    .line 133
    .line 134
    move v5, v4

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move v5, v1

    .line 137
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    const-string/jumbo v6, "Q.qqhead.FaceDecodeTask"

    .line 144
    .line 145
    .line 146
    new-instance v7, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "initFaceDecodeThread, thread isStatusNew="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v1

    .line 171
    :try_start_2
    const-string/jumbo v2, "Q.qqhead.FaceDecodeTask"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "initFaceDecodeThread"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    monitor-exit v0

    .line 181
    return-void

    .line 182
    :cond_5
    monitor-exit v0

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception v1

    .line 185
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    throw v1

    .line 187
    :cond_6
    :goto_2
    return-void
.end method

.method private static initFaceDecodeThreadInfo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ":tool"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->getNearbyFaceDecodeThreadInfo()Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "initFaceDecodeThreadInfo, maxThreadCount="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

    .line 70
    .line 71
    iget v1, v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;->maxThreadCount:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ",priority="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mThreadInfo:Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;

    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$FaceDecodeThreadInfo;->priority:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "Q.qqhead.FaceDecodeTask"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private static initHandler()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mainLooper:Landroid/os/Looper;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$1;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->mainLooper:Landroid/os/Looper;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask$1;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected abstract doDecodeBitmap()V
.end method

.method protected abstract isExpired()Z
.end method
