.class public Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/d;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xa
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;,
        Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;
    }
.end annotation


# static fields
.field private static l:J


# instance fields
.field private volatile a:I

.field private b:I

.field private c:I

.field private d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

.field private e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/concurrent/ExecutorService;

.field private volatile h:Z

.field private i:Landroid/media/MediaMetadataRetriever;

.field private j:Ljava/lang/String;

.field private k:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->a:I

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->k:F

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->k:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->e:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Landroid/media/MediaMetadataRetriever;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->i:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->c:I

    .line 2
    .line 3
    return p0
.end method

.method private k(I)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "FetchFrameAtTime fail, status="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->a:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "VideoFramesRetriever"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v1

    .line 42
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-wide/16 v2, 0x1

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;

    .line 67
    .line 68
    sget-wide v4, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->l:J

    .line 69
    .line 70
    add-long/2addr v2, v4

    .line 71
    sput-wide v2, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->l:J

    .line 72
    .line 73
    iput-wide v4, p1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->d:J

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;

    .line 77
    .line 78
    sget-wide v4, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->l:J

    .line 79
    .line 80
    add-long/2addr v2, v4

    .line 81
    sput-wide v2, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->l:J

    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->b:I

    .line 84
    .line 85
    add-int v7, p1, v2

    .line 86
    .line 87
    move-object v2, v0

    .line 88
    move-object v3, p0

    .line 89
    move v6, p1

    .line 90
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;-><init>(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;JII)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->e:Ljava/util/concurrent/BlockingQueue;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(IILcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->b:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->e:Ljava/util/concurrent/BlockingQueue;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->i:Landroid/media/MediaMetadataRetriever;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->j:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->g:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;-><init>(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public b(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-ltz p1, :cond_2

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 13
    .line 14
    :goto_0
    if-lt p2, p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->l(I)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;

    .line 17
    .line 18
    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "fetchFrameByIndex2 fail, status="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->a:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "VideoFramesRetriever"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public l(I)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;->e(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->d:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;->c(I)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->b:I

    .line 26
    .line 27
    mul-int/2addr p1, v0

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->k(I)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "fetchFrameByIndex1 fail, status="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "VideoFramesRetriever"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->a:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->h:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->e:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->e:Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->g:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->i:Landroid/media/MediaMetadataRetriever;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    sput-wide v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->l:J

    .line 40
    .line 41
    return-void
.end method
