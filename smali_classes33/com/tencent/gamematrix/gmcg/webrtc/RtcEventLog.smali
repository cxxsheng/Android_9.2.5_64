.class public Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;
    }
.end annotation


# static fields
.field private static final OUTPUT_FILE_MAX_BYTES:I = 0x989680

.field private static final TAG:Ljava/lang/String; = "RtcEventLog"


# instance fields
.field private final peerConnection:Lorg/tencwebrtc/PeerConnection;

.field private state:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/PeerConnection;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;->INACTIVE:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->state:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->peerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string/jumbo v0, "The peer connection is null."

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method


# virtual methods
.method public start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->state:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;->STARTED:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    const-string/jumbo v2, "RtcEventLog"

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "RtcEventLog has already started."

    .line 2
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->peerConnection:Lorg/tencwebrtc/PeerConnection;

    const/4 v3, -0x1

    const v4, 0x989680

    .line 4
    invoke-virtual {v0, v3, v4}, Lorg/tencwebrtc/PeerConnection;->startRtcEventLog(II)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "Failed to start RTC event log."

    .line 5
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->state:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    const-string/jumbo v0, "RtcEventLog started."

    .line 7
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public start(Ljava/io/File;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->state:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;->STARTED:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    const-string/jumbo v2, "RtcEventLog"

    if-ne v0, v1, :cond_0

    const-string/jumbo p1, "RtcEventLog has already started."

    .line 9
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/high16 v0, 0x3c000000    # 0.0078125f

    .line 10
    :try_start_0
    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->peerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 12
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result p1

    const v3, 0x989680

    invoke-virtual {v0, p1, v3}, Lorg/tencwebrtc/PeerConnection;->startRtcEventLog(II)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "Failed to start RTC event log."

    .line 13
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 14
    :cond_1
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->state:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    const-string/jumbo p1, "RtcEventLog started."

    .line 15
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    const-string/jumbo v0, "Failed to create a new file"

    .line 16
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->state:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;->STARTED:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    .line 4
    .line 5
    const-string/jumbo v2, "RtcEventLog"

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "RtcEventLog was not started."

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->peerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->stopRtcEventLog()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;->STOPPED:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->state:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog$RtcEventLogState;

    .line 25
    .line 26
    const-string/jumbo v0, "RtcEventLog stopped."

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method
