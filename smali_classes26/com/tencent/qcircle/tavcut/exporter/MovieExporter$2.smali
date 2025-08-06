.class Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;Lcom/tencent/tav/decoder/EncoderWriter$OutputConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

.field final synthetic val$outputPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->val$outputPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    if-eq v0, v1, :cond_6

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
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    if-eq v0, p1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const-string/jumbo p1, "export cancel"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$500(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 57
    .line 58
    invoke-static {p1, v3}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$502(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;->onExportCancel()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 71
    .line 72
    invoke-static {p1, v3}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$402(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo v0, "export error"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;->onExportError(Lcom/tencent/tav/core/AssetExportSession;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 100
    .line 101
    invoke-static {p1, v3}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$402(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string/jumbo p1, "export progress finished"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->val$outputPath:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;->onExportCompleted(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 131
    .line 132
    invoke-static {p1, v3}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$402(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$400(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;->onExportStart()V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$300(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getProgress()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;->onExporting(F)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$2;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$402(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;Z)Z

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void
.end method
