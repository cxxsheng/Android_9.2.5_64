.class Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/component/TAVExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyExportCallbackHandler"
.end annotation


# instance fields
.field private volatile notifyStartFlag:Z

.field private final outputPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/tavkit/component/TAVExporter;


# direct methods
.method public constructor <init>(Lcom/tencent/tavkit/component/TAVExporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->notifyStartFlag:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->outputPath:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$700(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tavkit/component/TAVExporter$ExportListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$500(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "handlerCallback exportListener is null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/tavkit/component/TAVExporter$2;->$SwitchMap$com$tencent$tav$core$AssetExportSession$AssetExportSessionStatus:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getStatus()Lcom/tencent/tav/core/AssetExportSession$AssetExportSessionStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_5

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    if-eq v0, p1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$500(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "export cancel"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$900(Lcom/tencent/tavkit/component/TAVExporter;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 73
    .line 74
    invoke-static {p1, v2}, Lcom/tencent/tavkit/component/TAVExporter;->access$902(Lcom/tencent/tavkit/component/TAVExporter;Z)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$700(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tavkit/component/TAVExporter$ExportListener;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lcom/tencent/tavkit/component/TAVExporter$ExportListener;->onExportCancel()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/tencent/tavkit/component/TAVExporter;->access$802(Lcom/tencent/tavkit/component/TAVExporter;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$500(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "export error"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$700(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tavkit/component/TAVExporter$ExportListener;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0, p1}, Lcom/tencent/tavkit/component/TAVExporter$ExportListener;->onExportError(Lcom/tencent/tav/core/AssetExportSession;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 114
    .line 115
    invoke-static {p1, v2}, Lcom/tencent/tavkit/component/TAVExporter;->access$802(Lcom/tencent/tavkit/component/TAVExporter;Z)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$500(Lcom/tencent/tavkit/component/TAVExporter;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v0, "export progress finished"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/tavkit/component/TAVExporter;->access$700(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tavkit/component/TAVExporter$ExportListener;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->outputPath:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lcom/tencent/tavkit/component/TAVExporter$ExportListener;->onExportCompleted(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 143
    .line 144
    invoke-static {p1, v2}, Lcom/tencent/tavkit/component/TAVExporter;->access$802(Lcom/tencent/tavkit/component/TAVExporter;Z)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->notifyStartFlag:Z

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$700(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tavkit/component/TAVExporter$ExportListener;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Lcom/tencent/tavkit/component/TAVExporter$ExportListener;->onExportStart()V

    .line 159
    .line 160
    .line 161
    iput-boolean v1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->notifyStartFlag:Z

    .line 162
    .line 163
    :cond_6
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVExporter;->access$700(Lcom/tencent/tavkit/component/TAVExporter;)Lcom/tencent/tavkit/component/TAVExporter$ExportListener;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getProgress()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getVideoTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getAudioTime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getTotalTime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    invoke-interface/range {v2 .. v9}, Lcom/tencent/tavkit/component/TAVExporter$ExportListener;->onExporting(FJJJ)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/tavkit/component/TAVExporter$MyExportCallbackHandler;->this$0:Lcom/tencent/tavkit/component/TAVExporter;

    .line 189
    .line 190
    invoke-static {p1, v1}, Lcom/tencent/tavkit/component/TAVExporter;->access$802(Lcom/tencent/tavkit/component/TAVExporter;Z)Z

    .line 191
    .line 192
    .line 193
    :goto_0
    return-void
.end method
