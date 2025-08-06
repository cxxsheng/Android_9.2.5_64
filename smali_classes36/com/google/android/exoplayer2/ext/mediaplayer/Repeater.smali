.class public Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;
    }
.end annotation


# instance fields
.field private delayedHandler:Landroid/os/Handler;

.field private listener:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;

.field private pollRunnable:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;

.field private repeatDelay:I

.field private volatile repeaterRunning:Z


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->repeaterRunning:Z

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->repeatDelay:I

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->pollRunnable:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->delayedHandler:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->listener:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->repeaterRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->pollRunnable:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->repeatDelay:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->delayedHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method setRepeatListener(Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->listener:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;

    .line 2
    .line 3
    return-void
.end method

.method setRepeaterDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->repeatDelay:I

    .line 2
    .line 3
    return-void
.end method

.method start()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->repeaterRunning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->repeaterRunning:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->pollRunnable:Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$PollRunnable;->performPoll()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater;->repeaterRunning:Z

    .line 3
    .line 4
    return-void
.end method
