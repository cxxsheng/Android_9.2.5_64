.class Lcom/tencent/tav/core/AssetExportThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;,
        Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;,
        Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;,
        Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AssetExportThread"

.field private static final msg_done_a:I = 0x2

.field private static final msg_done_v:I = 0x1


# instance fields
.field private assetReader:Lcom/tencent/tav/core/AssetReader;

.field private assetWriter:Lcom/tencent/tav/core/AssetWriter;

.field private audioExportThread:Landroid/os/HandlerThread;

.field private audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

.field private audioMix:Lcom/tencent/tav/core/AudioMix;

.field private audioReadFinish:Z

.field private audioReader:Lcom/tencent/tav/core/AssetReaderOutput;

.field private audioTime:J

.field private audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

.field private volatile audioWriterDone:Z

.field private callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile cancel:Z

.field private clock:Lcom/tencent/tav/core/MediaSyncClock;

.field private final encodeOption:Lcom/tencent/tav/core/ExportConfig;

.field private exportHandler:Landroid/os/Handler;

.field private exportSession:Lcom/tencent/tav/core/AssetExportSession;

.field private isFinishing:Z

.field private lastAudioBufferTime:J

.field private lastAudioPts:J

.field private renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

.field private final reportSession:Lcom/tencent/tav/report/ExportReportSession;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private videoExportThread:Landroid/os/HandlerThread;

.field private videoReadFinish:Z

.field private videoReader:Lcom/tencent/tav/core/AssetReaderOutput;

.field private videoTime:J

.field private videoWriter:Lcom/tencent/tav/core/AssetWriterInput;

.field private volatile videoWriterDone:Z


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;Lcom/tencent/tav/core/AudioMix;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExportThread-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/tav/core/AssetExportSession;->retryIndex:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriterDone:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriterDone:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoReadFinish:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReadFinish:Z

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoTime:J

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioTime:J

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->cancel:Z

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/tencent/tav/core/AssetExportThread;->lastAudioPts:J

    .line 42
    .line 43
    iput-wide v1, p0, Lcom/tencent/tav/core/AssetExportThread;->lastAudioBufferTime:J

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/tav/report/ExportReportSession;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/tav/report/ExportReportSession;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/tav/core/AssetExportThread;->callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/tav/core/AssetExportThread;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/tav/decoder/AudioInfo;

    .line 59
    .line 60
    invoke-virtual {p4}, Lcom/tencent/tav/core/ExportConfig;->getAudioSampleRateHz()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p4}, Lcom/tencent/tav/core/ExportConfig;->getAudioChannelCount()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-virtual {p4}, Lcom/tencent/tav/core/ExportConfig;->getAudioSampleCount()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/tencent/tav/decoder/AudioInfo;-><init>(IIII)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 77
    .line 78
    iput-object p4, p0, Lcom/tencent/tav/core/AssetExportThread;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/tav/core/MediaSyncClock;

    .line 81
    .line 82
    iget-boolean p2, p4, Lcom/tencent/tav/core/ExportConfig;->enableAVSync:Z

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lcom/tencent/tav/core/MediaSyncClock;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread;->clock:Lcom/tencent/tav/core/MediaSyncClock;

    .line 88
    .line 89
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoExportThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/tav/core/AssetExportThread;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoExportThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioExportThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/tav/core/AssetExportThread;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->isCancel()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/tav/core/AssetExportThread;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioExportThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/tav/core/AssetExportThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->exportSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/tav/core/AssetExportThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->exporting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/tav/core/AssetExportThread;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic access$1900(Lcom/tencent/tav/core/AssetExportThread;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1902(Lcom/tencent/tav/core/AssetExportThread;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetReader;)Lcom/tencent/tav/core/AssetReader;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2100(Lcom/tencent/tav/core/AssetExportThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->notifyProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/MediaSyncClock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->clock:Lcom/tencent/tav/core/MediaSyncClock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2302(Lcom/tencent/tav/core/AssetExportThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoReadFinish:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2400(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/tav/core/AssetExportThread;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2502(Lcom/tencent/tav/core/AssetExportThread;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$2600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/tav/core/AssetExportThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReadFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2702(Lcom/tencent/tav/core/AssetExportThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReadFinish:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2800(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/ExportConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/tencent/tav/core/AssetExportThread;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/core/AssetExportThread;->lastAudioBufferTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2902(Lcom/tencent/tav/core/AssetExportThread;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/core/AssetExportThread;->lastAudioBufferTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$300(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/tav/core/AssetExportThread;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/core/AssetExportThread;->lastAudioPts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$3002(Lcom/tencent/tav/core/AssetExportThread;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/core/AssetExportThread;->lastAudioPts:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$302(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetWriter;)Lcom/tencent/tav/core/AssetWriter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetExportThread;->exportError(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/tav/core/AssetExportThread;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/core/AssetExportThread;->exportError(ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/tav/core/AssetExportThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriterDone:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/tav/core/AssetExportThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriterDone:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/tav/core/AssetExportThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriterDone:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/tencent/tav/core/AssetExportThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriterDone:Z

    .line 2
    .line 3
    return p1
.end method

.method private appendErrorMsg(Lcom/tencent/tav/core/ExportErrorStatus;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancel:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->isCancel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "exportSession.status:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/tav/core/AssetExportSession;->status:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "videoWriterDone:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriterDone:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "audioWriterDone:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriterDone:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "videoReadFinish:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoReadFinish:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "audioReadFinish:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReadFinish:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private createAudioTrackOutput()Lcom/tencent/tav/core/AssetReaderOutput;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/core/AssetExportSession;->asset:Lcom/tencent/tav/asset/Asset;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/tav/asset/Asset;->tracksWithMediaType(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/tav/core/AssetExportSession;->isAudioRevertMode()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/tav/core/AssetExportSession;->getAudioRevertCacheSamples()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;-><init>(Ljava/util/ArrayList;Ljava/util/Map;ZI)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/tav/core/EmptyReaderOutput;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/tav/core/EmptyReaderOutput;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private createAudioWriterInput()Lcom/tencent/tav/core/AssetWriterInput;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tav/core/AssetWriterInput;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/core/AssetWriterInput;-><init>(ILcom/tencent/tav/core/ExportConfig;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private createVideoTrackOutput()Lcom/tencent/tav/core/AssetReaderOutput;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/core/AssetExportSession;->asset:Lcom/tencent/tav/asset/Asset;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/tav/asset/Asset;->tracksWithMediaType(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/tav/core/ExportConfig;->getVideoFrameRate()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "frame-rate"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/tav/core/AssetExportSession;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/tencent/tav/core/AssetExtension;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/tav/core/AssetExportSession;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/tav/core/AssetExportSession;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->setVideoCompositing(Lcom/tencent/tav/core/compositing/VideoCompositing;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetExportSession;->isVideoRevertMode()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->setVideoRevertMode(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetExportSession;->getVideoRevertCacheFrames()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2, v0}, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->setRevertVideoMaxFrameCounts(I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_0
    new-instance v0, Lcom/tencent/tav/core/EmptyReaderOutput;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/tav/core/EmptyReaderOutput;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method private createVideoWriterInput()Lcom/tencent/tav/core/AssetWriterInput;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/tav/core/ExportConfig;->getVideoFrameRate()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/tav/report/ExportReportSession;->setFramePerSecond(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/tav/core/AssetWriterInput;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/core/AssetWriterInput;-><init>(ILcom/tencent/tav/core/ExportConfig;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private declared-synchronized exportError(ILjava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/tav/core/ExportErrorStatus;

    invoke-direct {v0, p1, p2}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/tencent/tav/core/AssetExportThread;->exportError(Lcom/tencent/tav/core/ExportErrorStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized exportError(Lcom/tencent/tav/core/ExportErrorStatus;)V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    move-result-object v0

    sget-object v1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusCancelled:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    move-result-object v0

    sget-object v1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusFailed:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    if-eq v0, v1, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetExportThread;->appendErrorMsg(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/tav/core/AssetExportThread;->setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/AssetExportThread;->setCancel(Z)V

    .line 9
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->clock:Lcom/tencent/tav/core/MediaSyncClock;

    invoke-virtual {v0}, Lcom/tencent/tav/core/MediaSyncClock;->close()V

    .line 10
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    iput-object p1, v0, Lcom/tencent/tav/core/AssetExportSession;->exportErrorStatus:Lcom/tencent/tav/core/ExportErrorStatus;

    .line 11
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    invoke-virtual {v0, p1}, Lcom/tencent/tav/report/ExportReportSession;->onExportError(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 12
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->handlerCallback()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized exportSuccess()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusCompleted:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v2, v0, Lcom/tencent/tav/core/AssetExportSession;->progress:F

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/tav/core/AssetExportThread;->setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V

    .line 21
    .line 22
    .line 23
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tav/report/ExportReportSession;->onExportSuccess()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->handlerCallback()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method private exporting()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->isCancel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->initReaderAndWriter()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->isCancel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object v0, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusExporting:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/AssetExportThread;->setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 24
    .line 25
    const-string/jumbo v1, "VideoWriter"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoExportThread:Landroid/os/HandlerThread;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;-><init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetExportThread$1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriterInput;->setWriterProgressListener(Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoExportThread:Landroid/os/HandlerThread;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;

    .line 49
    .line 50
    invoke-direct {v3, p0, v2}, Lcom/tencent/tav/core/AssetExportThread$VideoRequestMediaDataCallback;-><init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetExportThread$1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lcom/tencent/tav/core/AssetWriterInput;->requestMediaDataWhenReadyOnQueue(Landroid/os/HandlerThread;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 61
    .line 62
    const-string/jumbo v1, "AudioWriter"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioExportThread:Landroid/os/HandlerThread;

    .line 69
    .line 70
    sget-boolean v0, Lcom/tencent/tav/decoder/EncoderWriter;->PRE_DECODE_AUDIO:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetReaderOutput;->preDecode()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/tav/core/ExportConfig;->getAudioEncodeAsync()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;

    .line 88
    .line 89
    invoke-direct {v0, p0, v2}, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;-><init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetExportThread$1;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/AssetExportThread;->setCallback(Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioExportThread:Landroid/os/HandlerThread;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tav/core/AssetWriterInput;->requestMediaDataWhenReadyOnQueue(Landroid/os/HandlerThread;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;

    .line 106
    .line 107
    invoke-direct {v1, p0, v2}, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;-><init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetExportThread$1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriterInput;->setWriterProgressListener(Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioExportThread:Landroid/os/HandlerThread;

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;

    .line 118
    .line 119
    invoke-direct {v3, p0, v2}, Lcom/tencent/tav/core/AssetExportThread$AudioRequestMediaDataCallback;-><init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetExportThread$1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v3}, Lcom/tencent/tav/core/AssetWriterInput;->requestMediaDataWhenReadyOnQueue(Landroid/os/HandlerThread;Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReadFinish:Z

    .line 128
    .line 129
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriterDone:Z

    .line 130
    .line 131
    :goto_0
    return-void
.end method

.method private finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoExportThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoExportThread:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/tav/core/AssetExportThread$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/tav/core/AssetExportThread$1;-><init>(Lcom/tencent/tav/core/AssetExportThread;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private getDuration()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x2

    .line 18
    .line 19
    mul-long/2addr v0, v2

    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetReaderOutput;->duration()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide v3, v1

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetReaderOutput;->duration()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :cond_2
    add-long/2addr v3, v1

    .line 42
    return-wide v3
.end method

.method private declared-synchronized getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/tencent/tav/core/AssetExportSession;->status:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method private declared-synchronized handlerCallback()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;->handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method private initReaderAndWriter()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/core/AssetReader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/tav/core/AssetExportSession;->asset:Lcom/tencent/tav/asset/Asset;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/tav/core/AssetReader;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetReader;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->createVideoTrackOutput()Lcom/tencent/tav/core/AssetReaderOutput;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->createAudioTrackOutput()Lcom/tencent/tav/core/AssetReaderOutput;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetReader;->canAddOutput(Lcom/tencent/tav/core/AssetReaderOutput;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetReader;->addOutput(Lcom/tencent/tav/core/AssetReaderOutput;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetReader;->canAddOutput(Lcom/tencent/tav/core/AssetReaderOutput;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReader:Lcom/tencent/tav/core/AssetReaderOutput;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetReader;->addOutput(Lcom/tencent/tav/core/AssetReaderOutput;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v0, Lcom/tencent/tav/core/AssetWriter;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/tav/core/AssetExportSession;->outputFilePath:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/tav/core/AssetExportSession;->outputFileType:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v0, v2, v1}, Lcom/tencent/tav/core/AssetWriter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriter;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriter;->setReportSession(Lcom/tencent/tav/report/ExportReportSession;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0}, Lcom/tencent/tav/core/AssetWriter;->startSessionAtSourceTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriter;->endSessionAtSourceTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tav/report/ExportReportSession;->setFileDurationUs(J)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriter;->setEncodeOption(Lcom/tencent/tav/core/ExportConfig;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->createVideoWriterInput()Lcom/tencent/tav/core/AssetWriterInput;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->createAudioWriterInput()Lcom/tencent/tav/core/AssetWriterInput;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriter;->canAddInput(Lcom/tencent/tav/core/AssetWriterInput;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriter;->addInput(Lcom/tencent/tav/core/AssetWriterInput;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriter;->canAddInput(Lcom/tencent/tav/core/AssetWriterInput;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetWriter;->addInput(Lcom/tencent/tav/core/AssetWriterInput;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 187
    .line 188
    iget-object v2, v1, Lcom/tencent/tav/core/AssetExportSession;->videoEncoder:Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/tencent/tav/core/AssetExportSession;->muxerCreator:Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;

    .line 191
    .line 192
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tav/core/AssetWriter;->startWriting(Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)Z

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetReader;->startReading(Lcom/tencent/tav/core/IContextCreate;)Z

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private declared-synchronized isCancel()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->cancel:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method private notifyProgress()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/tav/core/AssetExportThread;->videoTime:J

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/tencent/tav/core/AssetExportThread;->audioTime:J

    .line 16
    .line 17
    add-long v7, v3, v5

    .line 18
    .line 19
    long-to-float v7, v7

    .line 20
    const/high16 v8, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr v7, v8

    .line 23
    long-to-float v8, v0

    .line 24
    div-float/2addr v7, v8

    .line 25
    iput v7, v2, Lcom/tencent/tav/core/AssetExportSession;->progress:F

    .line 26
    .line 27
    iput-wide v3, v2, Lcom/tencent/tav/core/AssetExportSession;->videoTime:J

    .line 28
    .line 29
    iput-wide v5, v2, Lcom/tencent/tav/core/AssetExportSession;->audioTime:J

    .line 30
    .line 31
    iput-wide v0, v2, Lcom/tencent/tav/core/AssetExportSession;->totalTime:J

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusFailed:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusCancelled:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->handlerCallback()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private setCallback(Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReadFinish:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriter:Lcom/tencent/tav/core/AssetWriterInput;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tav/core/AssetExportThread$3;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/tav/core/AssetExportThread$3;-><init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/tav/decoder/EncoderWriter;->callback:Landroid/media/MediaCodec$Callback;

    .line 14
    .line 15
    return-void
.end method

.method private declared-synchronized setCancel(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->cancel:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method private declared-synchronized setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 3
    .line 4
    iput-object p1, v0, Lcom/tencent/tav/core/AssetExportSession;->status:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
.end method


# virtual methods
.method declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;->AssetExportSessionStatusCancelled:Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/AssetExportThread;->setStatus(Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/AssetExportThread;->setCancel(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->clock:Lcom/tencent/tav/core/MediaSyncClock;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tav/core/MediaSyncClock;->close()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->handlerCallback()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tav/report/ExportReportSession;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->isFinishing:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->isCancel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->isFinishing:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoWriterDone:Z

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioWriterDone:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->audioReadFinish:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/tav/core/AssetExportThread;->videoReadFinish:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetExportThread;->isFinishing:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetExportThread;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return v0
.end method

.method declared-synchronized removeCallback()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->assetWriter:Lcom/tencent/tav/core/AssetWriter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AssetWriter;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/tav/report/ExportReportSession;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method declared-synchronized startExport()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/AssetExportThread;->setCancel(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tav/report/ExportReportSession;->onExportStart(J)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tav/core/AssetExportThread;->exportHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/tav/core/AssetExportThread$2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/tav/core/AssetExportThread$2;-><init>(Lcom/tencent/tav/core/AssetExportThread;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method
