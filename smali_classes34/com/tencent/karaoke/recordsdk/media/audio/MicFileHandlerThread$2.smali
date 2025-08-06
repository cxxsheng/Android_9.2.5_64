.class Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->t(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "MicFileHandlerThread"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "seekPosition: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v5, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->d:J

    .line 27
    .line 28
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ", fileLength: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v0, v4}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->d:J

    .line 48
    .line 49
    cmp-long v4, v4, v2

    .line 50
    .line 51
    if-lez v4, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x2000

    .line 63
    .line 64
    new-array v5, v4, [B

    .line 65
    .line 66
    iget-wide v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->d:J

    .line 67
    .line 68
    sub-long/2addr v6, v2

    .line 69
    int-to-long v8, v4

    .line 70
    div-long/2addr v6, v8

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    :goto_0
    cmp-long v4, v10, v6

    .line 74
    .line 75
    if-gez v4, :cond_0

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v5}, Ljava/io/RandomAccessFile;->write([B)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v12, 0x1

    .line 87
    .line 88
    add-long/2addr v10, v12

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v4, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-wide v6, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->d:J

    .line 97
    .line 98
    sub-long/2addr v6, v2

    .line 99
    rem-long/2addr v6, v8

    .line 100
    long-to-int v2, v6

    .line 101
    invoke-virtual {v4, v5, v1, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-wide v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->d:J

    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->o(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-wide v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->d:J

    .line 131
    .line 132
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    const-string/jumbo v2, "seek complete ->"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v2

    .line 143
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 147
    .line 148
    invoke-static {v2, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->m(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;Z)Z

    .line 149
    .line 150
    .line 151
    :try_start_1
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception v1

    .line 162
    const-string/jumbo v2, "can\'t close?"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void
.end method
