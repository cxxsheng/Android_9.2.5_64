.class public Lorg/tencwebrtc/PeerConnectionFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/PeerConnectionFactory$Builder;,
        Lorg/tencwebrtc/PeerConnectionFactory$Options;,
        Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;,
        Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PeerConnectionFactory"

.field public static final TRIAL_ENABLED:Ljava/lang/String; = "Enabled"

.field private static final VIDEO_CAPTURER_THREAD_NAME:Ljava/lang/String; = "VideoCapturerThread"

.field public static final VIDEO_FRAME_EMIT_TRIAL:Ljava/lang/String; = "VideoFrameEmit"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static volatile internalTracerInitialized:Z

.field private static staticNetworkThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static staticSignalingThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static staticWorkerThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private nativeFactory:J

.field private volatile networkThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private volatile signalingThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private volatile workerThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(J)V
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->checkInitializeHasBeenCalled()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-wide p1, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string/jumbo p2, "Failed to initialize PeerConnectionFactory!"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method static synthetic access$100()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->checkInitializeHasBeenCalled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Landroid/content/Context;Lorg/tencwebrtc/PeerConnectionFactory$Options;JJJLorg/tencwebrtc/VideoEncoderFactory;Lorg/tencwebrtc/VideoDecoderFactory;JJJJ)Lorg/tencwebrtc/PeerConnectionFactory;
    .locals 1

    .line 1
    invoke-static/range {p0 .. p17}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeCreatePeerConnectionFactory(Landroid/content/Context;Lorg/tencwebrtc/PeerConnectionFactory$Options;JJJLorg/tencwebrtc/VideoEncoderFactory;Lorg/tencwebrtc/VideoDecoderFactory;JJJJ)Lorg/tencwebrtc/PeerConnectionFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static builder()Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 2

    .line 1
    new-instance v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;-><init>(Lorg/tencwebrtc/PeerConnectionFactory$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private static checkInitializeHasBeenCalled()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/tencwebrtc/NativeLibrary;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/tencwebrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string/jumbo v1, "PeerConnectionFactory.initialize was not called before creating a PeerConnectionFactory."

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method private checkPeerConnectionFactoryExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "PeerConnectionFactory has been disposed."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static fieldTrialsFindFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/tencwebrtc/NativeLibrary;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFindFieldTrialsFullName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public static initialize(Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryLoader:Lorg/tencwebrtc/NativeLibraryLoader;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/tencwebrtc/NativeLibrary;->initialize(Lorg/tencwebrtc/NativeLibraryLoader;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeInitializeAndroidGlobals()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->fieldTrials:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeInitializeFieldTrials(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->enableInternalTracer:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-boolean v0, Lorg/tencwebrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->initializeInternalTracer()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->loggable:Lorg/tencwebrtc/Loggable;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->loggableSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->injectLoggable(Lorg/tencwebrtc/Loggable;Lorg/tencwebrtc/Logging$Severity;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lorg/tencwebrtc/JNILogging;

    .line 42
    .line 43
    iget-object v1, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->loggable:Lorg/tencwebrtc/Loggable;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lorg/tencwebrtc/JNILogging;-><init>(Lorg/tencwebrtc/Loggable;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->loggableSeverity:Lorg/tencwebrtc/Logging$Severity;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v0, p0}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeInjectLoggable(Lorg/tencwebrtc/JNILogging;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo p0, "PeerConnectionFactory"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "PeerConnectionFactory was initialized without an injected Loggable. Any existing Loggable will be deleted."

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lorg/tencwebrtc/Logging;->deleteInjectedLoggable()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeDeleteLoggable()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public static initializeFieldTrials(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeInitializeFieldTrials(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static initializeInternalTracer()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/tencwebrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    .line 3
    .line 4
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeInitializeInternalTracer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static native nativeCreateAudioSource(JLorg/tencwebrtc/MediaConstraints;)J
.end method

.method private static native nativeCreateAudioTrack(JLjava/lang/String;J)J
.end method

.method private static native nativeCreateLocalMediaStream(JLjava/lang/String;)J
.end method

.method private static native nativeCreatePeerConnection(JLorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/MediaConstraints;JLorg/tencwebrtc/SSLCertificateVerifier;)J
.end method

.method private static native nativeCreatePeerConnectionFactory(Landroid/content/Context;Lorg/tencwebrtc/PeerConnectionFactory$Options;JJJLorg/tencwebrtc/VideoEncoderFactory;Lorg/tencwebrtc/VideoDecoderFactory;JJJJ)Lorg/tencwebrtc/PeerConnectionFactory;
.end method

.method private static native nativeCreateVideoSource(JZZ)J
.end method

.method private static native nativeCreateVideoTrack(JLjava/lang/String;J)J
.end method

.method private static native nativeDeleteLoggable()V
.end method

.method private static native nativeFindFieldTrialsFullName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native nativeFreeFactory(J)V
.end method

.method private static native nativeGetNativePeerConnectionFactory(J)J
.end method

.method private static native nativeInitializeAndroidGlobals()V
.end method

.method private static native nativeInitializeFieldTrials(Ljava/lang/String;)V
.end method

.method private static native nativeInitializeInternalTracer()V
.end method

.method private static native nativeInjectLoggable(Lorg/tencwebrtc/JNILogging;I)V
.end method

.method private static native nativePrintStackTrace(I)V
.end method

.method private static native nativePrintStackTracesOfRegisteredThreads()V
.end method

.method private static native nativeShutdownInternalTracer()V
.end method

.method private static native nativeStartAecDump(JII)Z
.end method

.method private static native nativeStartInternalTracingCapture(Ljava/lang/String;)Z
.end method

.method private static native nativeStopAecDump(J)V
.end method

.method private static native nativeStopInternalTracingCapture()V
.end method

.method private onNetworkThreadReady()V
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->networkThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->networkThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 8
    .line 9
    sput-object v0, Lorg/tencwebrtc/PeerConnectionFactory;->staticNetworkThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 10
    .line 11
    const-string/jumbo v0, "PeerConnectionFactory"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onNetworkThreadReady"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onSignalingThreadReady()V
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->signalingThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->signalingThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 8
    .line 9
    sput-object v0, Lorg/tencwebrtc/PeerConnectionFactory;->staticSignalingThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 10
    .line 11
    const-string/jumbo v0, "PeerConnectionFactory"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onSignalingThreadReady"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onWorkerThreadReady()V
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->workerThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->workerThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 8
    .line 9
    sput-object v0, Lorg/tencwebrtc/PeerConnectionFactory;->staticWorkerThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 10
    .line 11
    const-string/jumbo v0, "PeerConnectionFactory"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onWorkerThreadReady"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static printStackTrace(Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;Z)V
    .locals 6
    .param p0    # Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;->thread:Ljava/lang/Thread;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;->thread:Ljava/lang/Thread;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const-string/jumbo v3, "PeerConnectionFactory"

    .line 18
    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, " stacktrace:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v3, v2}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    array-length v2, v1

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    if-ge v4, v2, :cond_1

    .line 46
    .line 47
    aget-object v5, v1, v4

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v3, v5}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "pid: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", tid: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;->tid:I

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ", name: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "  >>> WebRTC <<<"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v3, p1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget p0, p0, Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;->tid:I

    .line 119
    .line 120
    invoke-static {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->nativePrintStackTrace(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public static printStackTraces()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lorg/tencwebrtc/PeerConnectionFactory;->staticNetworkThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->printStackTrace(Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/tencwebrtc/PeerConnectionFactory;->staticWorkerThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->printStackTrace(Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lorg/tencwebrtc/PeerConnectionFactory;->staticSignalingThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->printStackTrace(Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static shutdownInternalTracer()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lorg/tencwebrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    .line 3
    .line 4
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeShutdownInternalTracer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static startInternalTracingCapture(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeStartInternalTracingCapture(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static stopInternalTracingCapture()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeStopInternalTracingCapture()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createAudioSource(Lorg/tencwebrtc/MediaConstraints;)Lorg/tencwebrtc/AudioSource;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/tencwebrtc/AudioSource;

    .line 5
    .line 6
    iget-wide v1, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeCreateAudioSource(JLorg/tencwebrtc/MediaConstraints;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {v0, v1, v2}, Lorg/tencwebrtc/AudioSource;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public createAudioTrack(Ljava/lang/String;Lorg/tencwebrtc/AudioSource;)Lorg/tencwebrtc/AudioTrack;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/tencwebrtc/AudioTrack;

    .line 5
    .line 6
    iget-wide v1, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/tencwebrtc/AudioSource;->getNativeAudioSource()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-static {v1, v2, p1, v3, v4}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeCreateAudioTrack(JLjava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-direct {v0, p1, p2}, Lorg/tencwebrtc/AudioTrack;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public createLocalMediaStream(Ljava/lang/String;)Lorg/tencwebrtc/MediaStream;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/tencwebrtc/MediaStream;

    .line 5
    .line 6
    iget-wide v1, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeCreateLocalMediaStream(JLjava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {v0, v1, v2}, Lorg/tencwebrtc/MediaStream;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public createPeerConnection(Ljava/util/List;Lorg/tencwebrtc/MediaConstraints;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/PeerConnection$IceServer;",
            ">;",
            "Lorg/tencwebrtc/MediaConstraints;",
            "Lorg/tencwebrtc/PeerConnection$Observer;",
            ")",
            "Lorg/tencwebrtc/PeerConnection;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;

    invoke-direct {v0, p1}, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 3
    invoke-virtual {p0, v0, p2, p3}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/MediaConstraints;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method public createPeerConnection(Ljava/util/List;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/tencwebrtc/PeerConnection$IceServer;",
            ">;",
            "Lorg/tencwebrtc/PeerConnection$Observer;",
            ")",
            "Lorg/tencwebrtc/PeerConnection;"
        }
    .end annotation

    .line 4
    new-instance v0, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;

    invoke-direct {v0, p1}, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 5
    invoke-virtual {p0, v0, p2}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method public createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/MediaConstraints;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/MediaConstraints;Lorg/tencwebrtc/PeerConnection$Observer;Lorg/tencwebrtc/SSLCertificateVerifier;)Lorg/tencwebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method public createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/MediaConstraints;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method public createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnectionDependencies;)Lorg/tencwebrtc/PeerConnection;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 7
    invoke-virtual {p2}, Lorg/tencwebrtc/PeerConnectionDependencies;->getObserver()Lorg/tencwebrtc/PeerConnection$Observer;

    move-result-object v0

    invoke-virtual {p2}, Lorg/tencwebrtc/PeerConnectionDependencies;->getSSLCertificateVerifier()Lorg/tencwebrtc/SSLCertificateVerifier;

    move-result-object p2

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, v1, v0, p2}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/MediaConstraints;Lorg/tencwebrtc/PeerConnection$Observer;Lorg/tencwebrtc/SSLCertificateVerifier;)Lorg/tencwebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method createPeerConnectionInternal(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/MediaConstraints;Lorg/tencwebrtc/PeerConnection$Observer;Lorg/tencwebrtc/SSLCertificateVerifier;)Lorg/tencwebrtc/PeerConnection;
    .locals 10
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lorg/tencwebrtc/PeerConnection;->createNativePeerConnectionObserver(Lorg/tencwebrtc/PeerConnection$Observer;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v4

    .line 8
    const-wide/16 v7, 0x0

    .line 9
    .line 10
    cmp-long p3, v4, v7

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-object v9

    .line 16
    :cond_0
    iget-wide v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v6, p4

    .line 21
    invoke-static/range {v0 .. v6}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeCreatePeerConnection(JLorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/MediaConstraints;JLorg/tencwebrtc/SSLCertificateVerifier;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    cmp-long p3, p1, v7

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    return-object v9

    .line 30
    :cond_1
    new-instance p3, Lorg/tencwebrtc/PeerConnection;

    .line 31
    .line 32
    invoke-direct {p3, p1, p2}, Lorg/tencwebrtc/PeerConnection;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object p3
.end method

.method public createVideoSource(Z)Lorg/tencwebrtc/VideoSource;
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/tencwebrtc/PeerConnectionFactory;->createVideoSource(ZZ)Lorg/tencwebrtc/VideoSource;

    move-result-object p1

    return-object p1
.end method

.method public createVideoSource(ZZ)Lorg/tencwebrtc/VideoSource;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    new-instance v0, Lorg/tencwebrtc/VideoSource;

    iget-wide v1, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-static {v1, v2, p1, p2}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeCreateVideoSource(JZZ)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/tencwebrtc/VideoSource;-><init>(J)V

    return-object v0
.end method

.method public createVideoTrack(Ljava/lang/String;Lorg/tencwebrtc/VideoSource;)Lorg/tencwebrtc/VideoTrack;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/tencwebrtc/VideoTrack;

    .line 5
    .line 6
    iget-wide v1, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/tencwebrtc/VideoSource;->getNativeVideoTrackSource()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-static {v1, v2, p1, v3, v4}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeCreateVideoTrack(JLjava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-direct {v0, p1, p2}, Lorg/tencwebrtc/VideoTrack;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFreeFactory(J)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->networkThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->workerThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->signalingThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 15
    .line 16
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoEncoder;->disposeEglContext()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lorg/tencwebrtc/MediaCodecVideoDecoder;->disposeEglContext()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 25
    .line 26
    return-void
.end method

.method public getNativeOwnedFactoryAndThreads()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public getNativePeerConnectionFactory()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeGetNativePeerConnectionFactory(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public printInternalStackTraces(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->signalingThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/tencwebrtc/PeerConnectionFactory;->printStackTrace(Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->workerThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/tencwebrtc/PeerConnectionFactory;->printStackTrace(Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->networkThread:Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lorg/tencwebrtc/PeerConnectionFactory;->printStackTrace(Lorg/tencwebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->nativePrintStackTracesOfRegisteredThreads()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public startAecDump(II)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeStartAecDump(JII)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public stopAecDump()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/PeerConnectionFactory;->nativeFactory:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->nativeStopAecDump(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
