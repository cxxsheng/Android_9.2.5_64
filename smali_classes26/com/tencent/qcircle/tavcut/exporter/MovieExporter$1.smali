.class Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->compressVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

.field final synthetic val$compressListener:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

.field final synthetic val$outputPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->val$compressListener:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->val$outputPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$3;->$SwitchMap$com$tencent$tav$core$AssetExportSession$AssetExportSessionStatus:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "MovieExporter"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    if-eq v0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 34
    .line 35
    invoke-static {p1, v3}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$202(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$100(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$4;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$4;-><init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 53
    .line 54
    invoke-static {p1, v3}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$002(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v0, "export error"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$100(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$3;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$3;-><init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;Lcom/tencent/tav/core/AssetExportSession;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 79
    .line 80
    invoke-static {p1, v3}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$002(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string/jumbo p1, "export progress finished"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$100(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$2;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$2;-><init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 105
    .line 106
    invoke-static {p1, v3}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$002(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$100(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Landroid/os/Handler;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$1;

    .line 117
    .line 118
    invoke-direct {v2, p0, p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$1;-><init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;Lcom/tencent/tav/core/AssetExportSession;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 125
    .line 126
    invoke-static {p1, v1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$002(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method
