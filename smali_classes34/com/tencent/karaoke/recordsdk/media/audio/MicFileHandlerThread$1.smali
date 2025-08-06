.class Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->c([BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->d:[B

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->d:[B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->d(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;[B)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->d:[B

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->e(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->j(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/util/LinkedList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->j(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/util/LinkedList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x3

    .line 44
    if-ge v2, v3, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->j(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/util/LinkedList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->d:[B

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->k(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    const-string/jumbo v2, "MicFileHandlerThread"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->m(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;Z)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->n(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ls91/a;

    .line 82
    .line 83
    .line 84
    :try_start_5
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread$1;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/MicFileHandlerThread;)Ljava/io/RandomAccessFile;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception v0

    .line 95
    const-string/jumbo v1, "MicFileHandlerThread"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "can\'t close?"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method
