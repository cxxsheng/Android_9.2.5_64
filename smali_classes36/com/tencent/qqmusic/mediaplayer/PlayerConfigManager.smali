.class public Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager$ContextGetter;
    }
.end annotation


# static fields
.field private static final ADD:I = 0x1

.field private static final DTS_COST_THRESHOLD:I = 0x28

.field private static ENABLE_CHANGE_THREAD_PRIORITY:Z = false

.field private static final ENABLE_REAL_CHECK:Z = true

.field private static final MAX_RATIO:I = 0x4

.field private static final MAX_TIMES:I = 0xa

.field private static final MIN_RATIO:I = 0x8

.field private static final NONE:I = 0x0

.field private static final SUB:I = -0x1

.field private static final TAG:Ljava/lang/String; = "PlayerConfigManager"

.field private static mInstance:Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;


# instance fields
.field private THREAD_PRIORITY:[I

.field private contextGetter:Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager$ContextGetter;

.field private count:I

.field private mAddPriority:I

.field private mBufRatio:I

.field private mCommonPlayerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmusic/mediaplayer/CorePlayer;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrPriorityIndex:I

.field private mLastDecodeSpeed:J

.field private mPlaySpeed:J

.field private mProcessorNumber:I

.field private mStartTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->contextGetter:Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager$ContextGetter;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->count:I

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    iput-wide v3, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mStartTime:J

    .line 16
    .line 17
    const-wide/16 v5, 0x1

    .line 18
    .line 19
    iput-wide v5, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mPlaySpeed:J

    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mAddPriority:I

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iput v5, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mProcessorNumber:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mCommonPlayerRef:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->THREAD_PRIORITY:[I

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mCurrPriorityIndex:I

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->count:I

    .line 48
    .line 49
    iput-wide v3, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mStartTime:J

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x13
        0xa
        -0x2
        -0x4
        -0x8
        -0x10
        -0x13
    .end array-data
.end method

.method private add()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mAddPriority:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mInstance:Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mInstance:Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mInstance:Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private sub()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mAddPriority:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method


# virtual methods
.method public calDTSCostEnd()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mStartTime:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x28

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->count:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->count:I

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->count:I

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public calDTSCostStart()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mStartTime:J

    .line 13
    .line 14
    return-void
.end method

.method public changeDecodeThreadPriority()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mCommonPlayerRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->changePlayThreadPriorityImmediately()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public changeDecodeThreadPriorityIfNeed()V
    .locals 5

    .line 1
    const-string/jumbo v0, "PlayerConfigManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mCurrPriorityIndex:I

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->THREAD_PRIORITY:[I

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    add-int/lit8 v3, v3, -0x1

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->isSingleCpuOrScreenOff()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    sget-boolean v2, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->ENABLE_CHANGE_THREAD_PRIORITY:Z

    .line 21
    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->add()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->sub()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mCurrPriorityIndex:I

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    if-ltz v1, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->THREAD_PRIORITY:[I

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    if-ge v1, v2, :cond_2

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "changeDecodeThreadPriorityIfNeed don\'t change Priority mCurrPriorityIndex = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->THREAD_PRIORITY:[I

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mCurrPriorityIndex:I

    .line 66
    .line 67
    aget v2, v2, v3

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    if-gez v1, :cond_3

    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->THREAD_PRIORITY:[I

    .line 85
    .line 86
    array-length v4, v2

    .line 87
    if-lt v1, v4, :cond_4

    .line 88
    .line 89
    array-length v1, v2

    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    :cond_4
    :goto_1
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mCurrPriorityIndex:I

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->THREAD_PRIORITY:[I

    .line 95
    .line 96
    aget v1, v2, v1

    .line 97
    .line 98
    iput v3, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mAddPriority:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->THREAD_PRIORITY:[I

    .line 102
    .line 103
    array-length v2, v1

    .line 104
    add-int/lit8 v2, v2, -0x1

    .line 105
    .line 106
    aget v1, v1, v2

    .line 107
    .line 108
    :goto_2
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-void
.end method

.method public getBufRatio()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x8

    .line 11
    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 15
    .line 16
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "getBufRatio = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "PlayerConfigManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->count:I

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mBufRatio:I

    .line 46
    .line 47
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->contextGetter:Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager$ContextGetter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager$ContextGetter;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public isSingleCpuOrScreenOff()Z
    .locals 2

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
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mProcessorNumber:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public setCommonPlayerRef(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mCommonPlayerRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mCurrPriorityIndex:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mAddPriority:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x2

    .line 26
    .line 27
    mul-long/2addr v0, v2

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    mul-long/2addr v0, v2

    .line 34
    long-to-float v0, v0

    .line 35
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    float-to-long v0, v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mPlaySpeed:J

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "setCommonPlayerRef info = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ",mPlaySpeed = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->mPlaySpeed:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "PlayerConfigManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public setContextGetter(Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager$ContextGetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager;->contextGetter:Lcom/tencent/qqmusic/mediaplayer/PlayerConfigManager$ContextGetter;

    .line 2
    .line 3
    return-void
.end method
