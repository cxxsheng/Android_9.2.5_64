.class public abstract Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;,
        Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;",
        "W::",
        "Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final DEBUG:Z

.field private static final RECT_EMPTY:Landroid/graphics/Rect;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private cacheBitmaps:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final cacheBitmapsLock:Ljava/lang/Object;

.field protected cachedCanvas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Canvas;",
            ">;"
        }
    .end annotation
.end field

.field private finished:Z

.field protected frameBuffer:Ljava/nio/ByteBuffer;

.field protected frameIndex:I

.field protected frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile fullRect:Landroid/graphics/Rect;

.field private loopLimit:Ljava/lang/Integer;

.field private volatile mHandlerThread:Landroid/os/HandlerThread;

.field private final mLoader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;

.field private mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private volatile mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

.field private volatile mWorkerHandler:Landroid/os/Handler;

.field private mWriter:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TW;"
        }
    .end annotation
.end field

.field private paused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private playCount:I

.field private renderListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;",
            ">;"
        }
    .end annotation
.end field

.field private renderTask:Ljava/lang/Runnable;

.field protected sampleSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc5e6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->RECT_EMPTY:Landroid/graphics/Rect;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->loopLimit:Ljava/lang/Integer;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderListeners:Ljava/util/Set;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$1;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderTask:Ljava/lang/Runnable;

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 55
    .line 56
    new-instance v1, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmaps:Ljava/util/Set;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmapsLock:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v1, Ljava/util/WeakHashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cachedCanvas:Ljava/util/Map;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getWriter()Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWriter:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->finished:Z

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->IDLE:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mLoader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderListeners:Ljava/util/Set;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->initThreadIfNecessary()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->canStep()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->innerStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->step()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderListeners:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mLoader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->initCanvasBounds(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->RECT_EMPTY:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$900(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->innerStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canStep()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getNumPlays()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->playCount:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getNumPlays()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v3, v2

    .line 33
    if-ge v0, v3, :cond_3

    .line 34
    .line 35
    return v2

    .line 36
    :cond_3
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->playCount:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getNumPlays()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v3, v2

    .line 43
    if-ne v0, v3, :cond_4

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getFrameCount()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v3, v2

    .line 52
    if-ge v0, v3, :cond_4

    .line 53
    .line 54
    return v2

    .line 55
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->finished:Z

    .line 56
    .line 57
    return v1
.end method

.method private debugInfo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private getFrame(I)Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getNumPlays()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->loopLimit:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getLoopCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method private initCanvasBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    mul-int/2addr v0, p1

    .line 12
    iget p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 13
    .line 14
    mul-int/2addr p1, p1

    .line 15
    div-int/2addr v0, p1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWriter:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getWriter()Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWriter:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private innerStart()V
    .locals 8

    .line 1
    const-string/jumbo v0, " Set state to RUNNING,cost "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mLoader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    :try_start_1
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;->obtain()Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getReader(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v4}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;->reset()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->read(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->initCanvasBounds(Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v3

    .line 56
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    sget-object v3, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->TAG:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->debugInfo()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    sub-long/2addr v5, v1

    .line 81
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->RUNNING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getNumPlays()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->finished:Z

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->debugInfo()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, " No need to started"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    :goto_2
    const/4 v0, -0x1

    .line 133
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderTask:Ljava/lang/Runnable;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderListeners:Ljava/util/Set;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;->onStart()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    :goto_4
    return-void

    .line 163
    :catchall_1
    move-exception v3

    .line 164
    sget-object v4, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->TAG:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->debugInfo()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    sub-long/2addr v6, v1

    .line 186
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->RUNNING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 199
    .line 200
    throw v3
.end method

.method private innerStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderTask:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmapsLock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmaps:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmaps:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 51
    .line 52
    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cachedCanvas:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;->close()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWriter:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;->close()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWriter:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->release()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->IDLE:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderListeners:Ljava/util/Set;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;->onEnd()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->quitThread()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    throw v1
.end method

.method private quitThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mHandlerThread:Landroid/os/HandlerThread;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private step()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getFrameCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->playCount:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->playCount:I

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getFrame(I)Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderFrame(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;)V

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->frameDuration:I

    .line 37
    .line 38
    int-to-long v0, v0

    .line 39
    return-wide v0
.end method


# virtual methods
.method public addRenderListener(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$2;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$2;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->FINISHING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "In finishing,do not interrupt"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;

    .line 46
    .line 47
    invoke-direct {v2, p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$5;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Ljava/lang/Thread;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    .line 57
    .line 58
    return-object v0
.end method

.method protected getDesiredSample(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x2

    .line 31
    aput-object p1, v3, p2

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    div-int/2addr v0, p1

    .line 65
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    div-int/2addr p1, p2

    .line 74
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :goto_0
    mul-int/lit8 p2, v1, 0x2

    .line 79
    .line 80
    if-gt p2, p1, :cond_3

    .line 81
    .line 82
    move v1, p2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    return v1
.end method

.method public getFrameBitmap(I)Landroid/graphics/Bitmap;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->IDLE:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->debugInfo()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",stop first"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->RUNNING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mLoader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;->obtain()Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getReader(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;->reset()V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mReader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->read(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->initCanvasBounds(Landroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-gez p1, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frames:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr p1, v0

    .line 114
    :cond_4
    if-gez p1, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move v3, p1

    .line 118
    :goto_1
    const/4 p1, -0x1

    .line 119
    iput p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 120
    .line 121
    :goto_2
    iget p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 122
    .line 123
    if-ge p1, v3, :cond_6

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->canStep()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->step()J

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getSampleSize()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    div-int/2addr p1, v0

    .line 155
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getSampleSize()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    div-int/2addr v0, v1

    .line 168
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 169
    .line 170
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->innerStop()V

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method protected abstract getLoopCount()I
.end method

.method public getMemorySize()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmapsLock:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmaps:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v2, v1

    .line 68
    :cond_3
    monitor-exit v0

    .line 69
    return v2

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v1
.end method

.method protected abstract getReader(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;",
            ")TR;"
        }
    .end annotation
.end method

.method public getSampleSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 25
    .line 26
    return v0
.end method

.method protected abstract getWriter()Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TW;"
        }
    .end annotation
.end method

.method public initThreadIfNecessary()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mHandlerThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 24
    .line 25
    const-string/jumbo v3, "AMS-FrameDecoderExecutor"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-object v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :try_start_2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    new-instance v2, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    :catchall_1
    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mHandlerThread:Landroid/os/HandlerThread;

    .line 58
    .line 59
    return-void
.end method

.method public isPaused()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->RUNNING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->INITIALIZING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40
    :goto_1
    return v0
.end method

.method protected obtainBitmap(II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmapsLock:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmaps:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    mul-int v3, p1, p2

    .line 55
    .line 56
    mul-int/lit8 v3, v3, 0x4

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-lt v5, v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-ne v2, p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eq v2, p2, :cond_2

    .line 86
    .line 87
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    invoke-virtual {v4, p1, p2, v2}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v4, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 93
    .line 94
    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    return-object v4

    .line 97
    :cond_3
    move-object v3, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 100
    .line 101
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :goto_1
    monitor-exit v0

    .line 111
    return-object v3

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw p1
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderTask:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected abstract read(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)Landroid/graphics/Rect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected recycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmapsLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmaps:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->cacheBitmaps:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method protected abstract release()V
.end method

.method public removeRenderListener(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$3;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$3;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected abstract renderFrame(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;)V
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->playCount:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->frameIndex:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->finished:Z

    .line 24
    .line 25
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderTask:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderTask:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setDesiredSize(II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getDesiredSample(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget p2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 49
    .line 50
    if-eq p1, p2, :cond_1

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->sampleSize:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->isRunning()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->renderTask:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$8;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v1, v2

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public setLoopLimit(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->loopLimit:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->RECT_EMPTY:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->RUNNING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 27
    .line 28
    if-eq v0, v1, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->INITIALIZING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->FINISHING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 40
    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->debugInfo()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " Processing,wait for finish at "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v1, v2, :cond_5

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->innerStart()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    new-instance v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$6;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$6;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_6
    :goto_1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->TAG:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->debugInfo()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, " Already started"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->fullRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->RECT_EMPTY:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->FINISHING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 27
    .line 28
    if-eq v0, v1, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->IDLE:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;->INITIALIZING:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 40
    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->debugInfo()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "Processing,wait for finish at "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mState:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$State;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v1, v2, :cond_5

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->innerStop()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    new-instance v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$7;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$7;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_6
    :goto_1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->TAG:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->debugInfo()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "No need to stop"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public stopIfNeeded()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->mWorkerHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$4;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$4;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
