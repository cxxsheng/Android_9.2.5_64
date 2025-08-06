.class Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->d([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->d:[B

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
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->access$000(Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;)Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$d;->a(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->d:[B

    .line 48
    .line 49
    array-length v3, v2

    .line 50
    if-lt v1, v3, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v1, "NativeKaraRecorder_BufferThread"

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "mOriginalBuffer remaining ("

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ") is less than data\'s length ("

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->d:[B

    .line 96
    .line 97
    array-length v3, v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "), must drop it"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread$1;->e:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase$BufferThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/karaoke/recordsdk/media/NativeKaraRecorderBase;->mOriginalBuffer:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 121
    .line 122
    .line 123
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw v1
.end method
