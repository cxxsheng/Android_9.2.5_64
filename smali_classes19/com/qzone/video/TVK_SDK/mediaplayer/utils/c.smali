.class public Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static d:Landroid/os/HandlerThread;

.field private static final e:Ljava/util/concurrent/ThreadFactory;

.field private static final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->a:I

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    sput v2, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->b:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/lit8 v3, v0, 0x1

    .line 18
    .line 19
    sput v3, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->c:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->d:Landroid/os/HandlerThread;

    .line 23
    .line 24
    new-instance v8, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c$a;

    .line 25
    .line 26
    invoke-direct {v8}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c$a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v8, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->e:Ljava/util/concurrent/ThreadFactory;

    .line 30
    .line 31
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    const/16 v0, 0x80

    .line 34
    .line 35
    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v7, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->f:Ljava/util/concurrent/BlockingQueue;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 41
    .line 42
    const-wide/16 v4, 0x1

    .line 43
    .line 44
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    invoke-direct/range {v1 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    return-void
.end method
