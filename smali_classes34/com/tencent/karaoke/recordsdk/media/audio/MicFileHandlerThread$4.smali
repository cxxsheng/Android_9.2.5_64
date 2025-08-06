.class Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->q(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MicFileHandlerThread"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "all the recorded data is 0"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->o(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string/jumbo v2, "can\'t setLength"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->l(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->f(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->f(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "onStop -> write remain data:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->f(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 113
    .line 114
    .line 115
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "onStop -> file  length:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_1
    move-exception v0

    .line 157
    const-string/jumbo v2, "can\'t close?"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->g(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$4;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 171
    .line 172
    .line 173
    return-void
.end method
