.class public Lcom/tencent/midas/comm/log/internal/APLogAppender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final AUTO_FLUSH_INTERVAL:I = 0x3a98

.field private static final BUFFER_BLOCK_SIZE:I = 0x25800

.field private static final POSITION_INIT:I = 0xc

.field private static instance:Lcom/tencent/midas/comm/log/internal/APLogAppender;

.field private static stopAutoFlush:Z


# instance fields
.field private EMPTY_BUFFER:[B

.field private FLAG_BEGIN:Ljava/lang/String;

.field private FLAG_END:Ljava/lang/String;

.field private final SPACE:Ljava/lang/String;

.field private final _bytes:[B

.field private autoFlushHandler:Landroid/os/Handler;

.field private autoFlushRunnable:Ljava/lang/Runnable;

.field private autoFlushThread:Landroid/os/HandlerThread;

.field private fileChannel:Ljava/nio/channels/FileChannel;

.field private mCompressor:Lcom/tencent/midas/comm/log/processor/APLogCompressor;

.field private mEncryptor:Lcom/tencent/midas/comm/log/processor/APLogEncryptor;

.field private mWriter:Lcom/tencent/midas/comm/log/processor/APLogWriter;

.field private mappedByteBuffer:Ljava/nio/MappedByteBuffer;

.field private randomAccessFile:Ljava/io/RandomAccessFile;

.field private volatile seq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mCompressor:Lcom/tencent/midas/comm/log/processor/APLogCompressor;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mEncryptor:Lcom/tencent/midas/comm/log/processor/APLogEncryptor;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mWriter:Lcom/tencent/midas/comm/log/processor/APLogWriter;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushHandler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/midas/comm/log/internal/APLogAppender$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/midas/comm/log/internal/APLogAppender$1;-><init>(Lcom/tencent/midas/comm/log/internal/APLogAppender;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushRunnable:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v0, 0xc

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->seq:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->_bytes:[B

    .line 36
    .line 37
    const-string/jumbo v0, " "

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->SPACE:Ljava/lang/String;

    .line 41
    .line 42
    const v0, 0x25800

    .line 43
    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->EMPTY_BUFFER:[B

    .line 48
    .line 49
    const-string/jumbo v0, "============mmap cache begin===========\r\n"

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->FLAG_BEGIN:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "============mmap cache end=============\r\n"

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->FLAG_END:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 60
    .line 61
    const-string/jumbo v1, "LOG-FLUSH"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushThread:Landroid/os/HandlerThread;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/os/Handler;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushThread:Landroid/os/HandlerThread;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushHandler:Landroid/os/Handler;

    .line 84
    .line 85
    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->stopAutoFlush:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$100(Lcom/tencent/midas/comm/log/internal/APLogAppender;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/midas/comm/log/internal/APLogAppender;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized checkAndFlushBuffer()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v1, v1

    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    if-gt v1, v2, :cond_1

    .line 17
    .line 18
    const-wide/16 v1, 0xc

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->seq:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    sub-int/2addr v1, v2

    .line 25
    :try_start_2
    invoke-direct {p0, v1}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->flushBuffer(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_3
    const-string/jumbo v2, "MidasComm<Log>"

    .line 31
    .line 32
    .line 33
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 34
    .line 35
    const-string/jumbo v4, "check and flush buffer error: <%s>%s"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    new-array v5, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aput-object v6, v5, v0

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object v0, v5, v1

    .line 57
    .line 58
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    .line 64
    .line 65
    :goto_0
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    monitor-exit p0

    .line 69
    throw v0
.end method

.method private createBufferProcessor()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->getLogInfo()Lcom/tencent/midas/comm/APLogInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->getLogInfo()Lcom/tencent/midas/comm/APLogInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/midas/comm/APLogInfo;->isCompressLog()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->create()Lcom/tencent/midas/comm/log/processor/APLogCompressor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mCompressor:Lcom/tencent/midas/comm/log/processor/APLogCompressor;

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->getLogInfo()Lcom/tencent/midas/comm/APLogInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->getLogInfo()Lcom/tencent/midas/comm/APLogInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/midas/comm/APLogInfo;->isEncryptLog()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->create()Lcom/tencent/midas/comm/log/processor/APLogEncryptor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mEncryptor:Lcom/tencent/midas/comm/log/processor/APLogEncryptor;

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/midas/comm/log/processor/APLogWriter;->create()Lcom/tencent/midas/comm/log/processor/APLogWriter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mWriter:Lcom/tencent/midas/comm/log/processor/APLogWriter;

    .line 50
    .line 51
    return-void
.end method

.method private flushBuffer(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x25800

    .line 7
    .line 8
    .line 9
    if-le p1, v1, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    new-array v1, p1, [B

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "__flush and write data size: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "MidasComm<Log>"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->FLAG_BEGIN:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->process(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->FLAG_END:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->process(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mWriter:Lcom/tencent/midas/comm/log/processor/APLogWriter;

    .line 61
    .line 62
    invoke-virtual {v4, v1, v0, v3}, Lcom/tencent/midas/comm/log/processor/APLogWriter;->write([B[B[B)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->EMPTY_BUFFER:[B

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->resetPosAndSeq()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private initMmap()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->checkAndFlushBuffer()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide/16 v2, 0xc

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/16 v2, 0x2d

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->resetPosAndSeq()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static open()Lcom/tencent/midas/comm/log/internal/APLogAppender;
    .locals 2

    .line 1
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "open log appender"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->instance:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->instance:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->createBufferProcessor()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->instance:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->openMmapFile()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->instance:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->initMmap()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->instance:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->startAutoFlush()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->instance:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 41
    .line 42
    return-object v0
.end method

.method private openMmapFile()V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/midas/comm/log/APLogFileInfo;->mmapName:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "rw"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 18
    .line 19
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    const-wide/32 v7, 0x25800

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v2, v3

    .line 56
    .line 57
    const-string/jumbo v3, "open log mmap file error: <%s>%s"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "MidasComm<Log>"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private declared-synchronized process(Ljava/lang/String;)[B
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mCompressor:Lcom/tencent/midas/comm/log/processor/APLogCompressor;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->compress([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mEncryptor:Lcom/tencent/midas/comm/log/processor/APLogEncryptor;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/midas/comm/log/processor/APLogEncryptor;->encrypt([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    const-string/jumbo v0, "MidasComm<Log>"

    .line 51
    .line 52
    .line 53
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 54
    .line 55
    const-string/jumbo v2, "process log error: <%s>%s"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v4, v3, v5

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v4, 0x1

    .line 77
    aput-object p1, v3, v4

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->_bytes:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-object p1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    monitor-exit p0

    .line 92
    throw p1
.end method

.method private resetPosAndSeq()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0xc

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->seq:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private startAutoFlush()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->getLogInfo()Lcom/tencent/midas/comm/APLogInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->getLogInfo()Lcom/tencent/midas/comm/APLogInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/midas/comm/APLogInfo;->isAutoFlush()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    const-string/jumbo v1, "start auto flush"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushHandler:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->autoFlushRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    const-wide/16 v3, 0x3a98

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "start auto flush error: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method

.method private stopAutoFlush()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->stopAutoFlush:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->process(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->updateMmap([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    const-string/jumbo p1, "append log error: <%s> %s"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "MidasComm<Log>"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public flushAndWrite()V
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->checkAndFlushBuffer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mWriter:Lcom/tencent/midas/comm/log/processor/APLogWriter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/midas/comm/log/processor/APLogWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v2, v3

    .line 35
    .line 36
    const-string/jumbo v0, "flush buffer and write error: <%s>%s"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "MidasComm<Log>"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized updateMmap([B)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    array-length v0, p1

    .line 3
    iget-wide v1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->seq:J

    .line 4
    .line 5
    int-to-long v3, v0

    .line 6
    add-long/2addr v1, v3

    .line 7
    const-wide/32 v3, 0x19000

    .line 8
    .line 9
    .line 10
    cmp-long v0, v1, v3

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->checkAndFlushBuffer()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->seq:J

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    int-to-long v2, p1

    .line 30
    add-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->seq:J

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender;->seq:J

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method
