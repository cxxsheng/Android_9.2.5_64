.class public Lcom/tencent/turingcam/tLlmS;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/tLlmS$SkEpO;,
        Lcom/tencent/turingcam/tLlmS$ShGzN;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/turingcam/tLlmS$SkEpO;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/turingcam/BfUKf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4c63

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/tLlmS;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingcam/tLlmS;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/turingcam/tLlmS;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/turingcam/tLlmS;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/turingcam/tLlmS;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    return-void
.end method

.method public static a()Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    const-class v1, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v2, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string/jumbo v1, "turingfd"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/tencent/turingcam/CRchv;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static a(JLjava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/turingcam/tLlmS$SkEpO;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/turingcam/tLlmS$SkEpO;-><init>(JLjava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/turingcam/B9LVG;->a([B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 7
    sget-object p1, Lcom/tencent/turingcam/tLlmS;->a:Ljava/util/HashMap;

    monitor-enter p1

    .line 8
    :try_start_0
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    sget-object p0, Lcom/tencent/turingcam/zVR7H;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/tencent/turingcam/tLlmS$spXPg;

    invoke-direct {p1, v0}, Lcom/tencent/turingcam/tLlmS$spXPg;-><init>(Lcom/tencent/turingcam/tLlmS$SkEpO;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static b()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/turingcam/tLlmS;->a()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/turingcam/tLlmS;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    const-string/jumbo v5, "rw"

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    cmp-long v6, v6, v8

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    :try_start_4
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    :try_start_5
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 49
    .line 50
    .line 51
    :catch_0
    :cond_0
    :try_start_6
    invoke-static {v0}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 58
    return-object v3

    .line 59
    :cond_1
    const/16 v6, 0x400

    .line 60
    .line 61
    :try_start_7
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_0
    invoke-virtual {v0, v6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-lez v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual {v1, v8, v9, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    :try_start_8
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 96
    .line 97
    .line 98
    :catch_1
    :cond_3
    :try_start_a
    invoke-static {v0}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    .line 102
    .line 103
    .line 104
    monitor-exit v2

    .line 105
    return-object v1

    .line 106
    :catchall_0
    move-object v5, v3

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-object v0, v3

    .line 109
    move-object v5, v0

    .line 110
    goto :goto_1

    .line 111
    :catchall_2
    move-object v0, v3

    .line 112
    move-object v4, v0

    .line 113
    move-object v5, v4

    .line 114
    :catchall_3
    :goto_1
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 117
    .line 118
    .line 119
    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    :try_start_b
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 123
    .line 124
    .line 125
    :catch_2
    :cond_4
    :try_start_c
    invoke-static {v0}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    monitor-exit v2

    .line 132
    return-object v3

    .line 133
    :catchall_4
    move-exception v0

    .line 134
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 135
    throw v0
.end method
