.class public Lorg/light/AudioOutput;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/AudioOutput$SyncMode;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioOutput"


# instance fields
.field private nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/AudioOutput;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "AudioOutput"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/AudioOutput;->nativeContext:J

    .line 7
    .line 8
    return-void
.end method

.method private native nativeCopyNextSample()Lorg/light/AudioFrame;
.end method

.method private native nativeCopyNextSampleSyncEnable(I)Lorg/light/AudioFrame;
.end method

.method private native nativeFinalize()V
.end method

.method private static native nativeInit()V
.end method

.method private native nativeRelease()V
.end method

.method private native nativeSeekTo(J)V
.end method


# virtual methods
.method public copyNextSample()Lorg/light/AudioFrame;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/AudioOutput;->nativeCopyNextSample()Lorg/light/AudioFrame;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public copyNextSampleSyncEnable(Lorg/light/AudioOutput$SyncMode;)Lorg/light/AudioFrame;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/light/AudioOutput$SyncMode;->value()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lorg/light/AudioOutput;->nativeCopyNextSampleSyncEnable(I)Lorg/light/AudioFrame;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/light/AudioOutput;->nativeContext:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/light/AudioOutput;->nativeFinalize()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/AudioOutput;->nativeRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public seekTo(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/light/AudioOutput;->nativeSeekTo(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
