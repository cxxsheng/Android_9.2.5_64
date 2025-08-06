.class public Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ENABLE:Z = false

.field private static final TAG:Ljava/lang/String; = "AudioTrackMonitor"


# instance fields
.field private mAudioTrackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/media/AudioTrack;",
            ">;"
        }
    .end annotation
.end field

.field private mBuilder:Ljava/lang/StringBuilder;

.field private mLastPosition:J

.field private mLastTime:J

.field private mLooperTime:I

.field private mMonitorThread:Ljava/lang/Thread;

.field private mStop:Z


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mLastTime:J

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mLastPosition:J

    .line 13
    .line 14
    const/16 v0, 0xc8

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mLooperTime:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mAudioTrackRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mStop:Z

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mBuilder:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;

    .line 34
    .line 35
    const-string/jumbo v1, "Monitor-AudioTrack"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;-><init>(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mMonitorThread:Ljava/lang/Thread;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mAudioTrackRef:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mStop:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mLooperTime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mAudioTrackRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mLastPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$302(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mLastPosition:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$400(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mLastTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$402(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mLastTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$500(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->mBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public start()V
    .locals 0

    .line 1
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    return-void
.end method
