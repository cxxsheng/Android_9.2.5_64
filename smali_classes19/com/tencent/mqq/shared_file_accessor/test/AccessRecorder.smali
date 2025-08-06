.class public Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;
    }
.end annotation


# static fields
.field private static final BUF_LEN:I = 0x8000

.field private static final FILE_LOCATED_DIR:Ljava/lang/String;

.field private static final WRITE_FILE_NAME_BASE:Ljava/lang/String; = "sp_rw_"

.field private static volatile mInstance:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mStringBuilder:Ljava/lang/StringBuilder;

.field private mWriter:Ljava/io/FileWriter;

.field private mWritingFileName:Ljava/lang/String;

.field private mWritingThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/sp"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->FILE_LOCATED_DIR:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mInstance:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const v1, 0x8000

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mStringBuilder:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mWritingThread:Landroid/os/HandlerThread;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mWritingFileName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mWriter:Ljava/io/FileWriter;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 24
    .line 25
    const-string/jumbo v1, "AccessRecorder"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mWritingThread:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mWritingThread:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder$PrivateHandler;-><init>(Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mHandler:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v0, Ljava/util/Date;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    const-string/jumbo v2, "yyyy-MM-dd_HH_mm_ss"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "sp_rw_"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mWritingFileName:Ljava/lang/String;

    .line 86
    .line 87
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->FILE_LOCATED_DIR:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 101
    .line 102
    .line 103
    :cond_0
    new-instance v0, Ljava/io/FileWriter;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "/"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mWritingFileName:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ".csv"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mWriter:Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;)Ljava/lang/StringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mStringBuilder:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;)Ljava/io/FileWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mWriter:Ljava/io/FileWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mInstance:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mInstance:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mInstance:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mInstance:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 21
    .line 22
    :cond_1
    sget-object v1, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mInstance:Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method


# virtual methods
.method public declared-synchronized log([Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    array-length v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    add-int/lit8 v4, v0, -0x1

    .line 7
    .line 8
    if-ge v2, v4, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mStringBuilder:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    aget-object v4, p1, v2

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mStringBuilder:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    array-length v2, p1

    .line 28
    sub-int/2addr v2, v3

    .line 29
    aget-object p1, p1, v2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mStringBuilder:Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const v0, 0x8000

    .line 46
    .line 47
    .line 48
    if-le p1, v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mStringBuilder:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mHandler:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mHandler:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mHandler:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mStringBuilder:Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mHandler:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/test/AccessRecorder;->mHandler:Landroid/os/Handler;

    .line 93
    .line 94
    const-wide/16 v0, 0x3e8

    .line 95
    .line 96
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit p0

    .line 103
    throw p1
.end method
