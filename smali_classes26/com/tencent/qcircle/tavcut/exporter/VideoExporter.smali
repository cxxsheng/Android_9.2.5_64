.class public Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private movieExporter:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

.field private tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

.field private videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->movieExporter:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->cancelExport()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->movieExporter:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public export(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->cancel()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->movieExporter:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_WIDTH:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_TARGET_HEIGHT:I

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->getBitRate()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->getBitRate()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_BIT_RATE:I

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->getFrameRate()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq v1, v2, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->getFrameRate()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, v0, Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;->VIDEO_FRAME_RATE:I

    .line 80
    .line 81
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->movieExporter:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->setExportListener(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->movieExporter:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter$1;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter$1;-><init>(Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->setErrorInterceptor(Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->movieExporter:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;->getOutputPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public getMovieExporter()Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->movieExporter:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMovieExporter(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->movieExporter:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 2
    .line 3
    return-void
.end method

.method public setTavComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->tavComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoExportConfig(Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 2
    .line 3
    return-void
.end method
