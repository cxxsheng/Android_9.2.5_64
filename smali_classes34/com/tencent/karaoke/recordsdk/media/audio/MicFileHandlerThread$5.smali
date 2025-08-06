.class Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "copySelectMicFile task run, currentGuideMicTask: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ", startTime: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$5;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", duration: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$5;->e:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "MicFileHandlerThread"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Lcom/tencent/karaoke/recordsdk/media/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const-string/jumbo v5, "copySelectMicFile exception"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v5}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :try_start_1
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_1
    move-exception v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "copySelectMicFile, "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    throw v1
.end method
