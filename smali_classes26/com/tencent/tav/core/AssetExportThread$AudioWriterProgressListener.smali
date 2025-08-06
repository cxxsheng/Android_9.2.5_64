.class Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetExportThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioWriterProgressListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/core/AssetExportThread;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetExportThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetExportThread$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;-><init>(Lcom/tencent/tav/core/AssetExportThread;)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/tav/core/ExportErrorStatus;)V
    .locals 3
    .param p1    # Lcom/tencent/tav/core/ExportErrorStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/tav/core/ExportErrorStatus;->throwable:Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string/jumbo v1, "AssetExportThread"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "AudioWriterProgressListener onError: "

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/tav/core/AssetWriterInput;J)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onProgressChanged: audioWriter "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "  / "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1800(Lcom/tencent/tav/core/AssetExportThread;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "AssetExportSession"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    cmp-long p1, p2, v0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p2, p2, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    invoke-static {p1, p2, p3}, Lcom/tencent/tav/core/AssetExportThread;->access$2502(Lcom/tencent/tav/core/AssetExportThread;J)J

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lcom/tencent/tav/core/AssetExportThread;->access$902(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$2000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 83
    .line 84
    invoke-static {p1, p2, p3}, Lcom/tencent/tav/core/AssetExportThread;->access$2502(Lcom/tencent/tav/core/AssetExportThread;J)J

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$2100(Lcom/tencent/tav/core/AssetExportThread;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$2500(Lcom/tencent/tav/core/AssetExportThread;)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    iget-object p3, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/tav/core/AssetExportThread;->access$1900(Lcom/tencent/tav/core/AssetExportThread;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    cmp-long p1, p1, v2

    .line 105
    .line 106
    if-lez p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$800(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$2500(Lcom/tencent/tav/core/AssetExportThread;)J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    iget-object p3, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 123
    .line 124
    invoke-static {p3}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iget-object p3, p3, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    cmp-long p1, p1, v2

    .line 139
    .line 140
    if-ltz p1, :cond_3

    .line 141
    .line 142
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget-object p2, p2, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 155
    .line 156
    .line 157
    move-result-wide p2

    .line 158
    invoke-static {p1, p2, p3}, Lcom/tencent/tav/core/AssetExportThread;->access$2502(Lcom/tencent/tav/core/AssetExportThread;J)J

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 162
    .line 163
    invoke-static {p1, v1}, Lcom/tencent/tav/core/AssetExportThread;->access$902(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$AudioWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$2000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_0
    return-void
.end method
