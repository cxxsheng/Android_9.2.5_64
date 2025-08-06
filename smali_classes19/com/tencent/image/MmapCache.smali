.class public Lcom/tencent/image/MmapCache;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FIND_RESULT_FAILURE:I = -0x1

.field public static final FIND_RESULT_FIND:I = 0x1

.field public static final FIND_RESULT_SAVE:I = 0x0

.field public static final HEAD_BYTE:I = 0xe

.field public static final HEAD_MAX_POSITION:I = 0xa

.field public static final HEAD_START_POSITION:I = 0x2

.field public static final HEAD_VALID_POSITION:I = 0x6

.field public static final MAX_ENTRY:I = 0x1f4

.field public static final PER_ENTRY_BYTE:I = 0x10

.field private static final TAG:Ljava/lang/String; = "SafeBitmapFactory"

.field private static final TYPE:[B

.field private static volatile instance:Lcom/tencent/image/MmapCache;


# instance fields
.field private mMappedBuffer:Ljava/nio/MappedByteBuffer;

.field private path:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2bf9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/MmapCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/image/MmapCache;->TYPE:[B

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        0x4dt
        0x43t
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/MmapCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/image/MmapCache;->path:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private createHead()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/image/MmapCache;->TYPE:[B

    .line 13
    .line 14
    aget-byte v3, v2, v1

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget-byte v2, v2, v3

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 38
    .line 39
    const/16 v1, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/tencent/image/MmapCache;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/image/MmapCache;

    .line 6
    .line 7
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    sget-object v1, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/image/MmapCache;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/image/MmapCache;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/image/MmapCache;->getMappedBuffer(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 30
    .line 31
    iput-object p0, v1, Lcom/tencent/image/MmapCache;->path:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    throw p0

    .line 38
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/image/MmapCache;->path:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-class v0, Lcom/tencent/image/MmapCache;

    .line 49
    .line 50
    monitor-enter v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    :try_start_3
    sget-object v1, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/image/MmapCache;->getMappedBuffer(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v1, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/image/MmapCache;->instance:Lcom/tencent/image/MmapCache;

    .line 71
    .line 72
    return-object p0
.end method

.method private getMappedBuffer(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rw"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-direct {v1, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const-wide/16 v6, 0x1f5e

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/image/MmapCache;->createHead()V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 69
    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const-wide/16 v6, 0x1f5e

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 84
    .line 85
    return-object p1
.end method


# virtual methods
.method public declared-synchronized deleteItem(Ljava/lang/String;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/image/MmapCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/image/MD5Util;->byteArrayToMd5(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v2, Lcom/tencent/image/MmapCache;->TYPE:[B

    .line 43
    .line 44
    aget-byte v3, v2, v1

    .line 45
    .line 46
    if-ne v0, v3, :cond_b

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v3, 0x1

    .line 55
    aget-byte v2, v2, v3

    .line 56
    .line 57
    if-eq v0, v2, :cond_3

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v4, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v5, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ltz v5, :cond_a

    .line 86
    .line 87
    if-lt v5, v0, :cond_a

    .line 88
    .line 89
    if-ge v5, v4, :cond_4

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    const/16 v6, 0x10

    .line 94
    .line 95
    new-array v7, v6, [B

    .line 96
    .line 97
    add-int/lit8 v8, v4, -0x1

    .line 98
    .line 99
    move v9, v8

    .line 100
    :goto_0
    if-ltz v9, :cond_9

    .line 101
    .line 102
    add-int v10, v0, v9

    .line 103
    .line 104
    rem-int/2addr v10, v5

    .line 105
    iget-object v11, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 106
    .line 107
    mul-int/lit8 v12, v10, 0x10

    .line 108
    .line 109
    add-int/lit8 v12, v12, 0xe

    .line 110
    .line 111
    invoke-virtual {v11, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    iget-object v11, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 115
    .line 116
    invoke-virtual {v11, v7, v1, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-static {v7, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 138
    .line 139
    const-string/jumbo v11, "SafeBitmapFactory"

    .line 140
    .line 141
    .line 142
    new-instance v12, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v13, "deleteItem() \u627e\u5230\u4e86,pos:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {p1, v11, v2, v10}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    add-int/2addr v9, v3

    .line 164
    :goto_1
    if-ge v9, v8, :cond_7

    .line 165
    .line 166
    add-int p1, v0, v9

    .line 167
    .line 168
    rem-int/2addr p1, v5

    .line 169
    iget-object v2, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 170
    .line 171
    mul-int/lit8 v3, p1, 0x10

    .line 172
    .line 173
    add-int/lit8 v3, v3, 0xe

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 179
    .line 180
    invoke-virtual {v2, v7, v1, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    add-int/lit8 p1, v5, -0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    add-int/lit8 p1, p1, -0x1

    .line 189
    .line 190
    :goto_2
    iget-object v2, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 191
    .line 192
    mul-int/2addr p1, v6

    .line 193
    add-int/lit8 p1, p1, 0xe

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 199
    .line 200
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    if-lez v4, :cond_9

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 209
    .line 210
    const/4 v0, 0x6

    .line 211
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 215
    .line 216
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    add-int/lit8 v9, v9, -0x1

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    .line 227
    .line 228
    monitor-exit p0

    .line 229
    return-void

    .line 230
    :cond_a
    :goto_4
    :try_start_4
    invoke-direct {p0}, Lcom/tencent/image/MmapCache;->createHead()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    .line 232
    .line 233
    monitor-exit p0

    .line 234
    return-void

    .line 235
    :cond_b
    :goto_5
    :try_start_5
    invoke-direct {p0}, Lcom/tencent/image/MmapCache;->createHead()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    .line 237
    .line 238
    monitor-exit p0

    .line 239
    return-void

    .line 240
    :catchall_0
    move-exception p1

    .line 241
    monitor-exit p0

    .line 242
    throw p1
.end method

.method public declared-synchronized findOrAddItem(Ljava/lang/String;)I
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/image/MmapCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/image/MD5Util;->byteArrayToMd5(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    const/4 v0, -0x1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v0

    .line 34
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget-object v3, Lcom/tencent/image/MmapCache;->TYPE:[B

    .line 51
    .line 52
    aget-byte v4, v3, v0

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v2, v4, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    aget-byte v3, v3, v5

    .line 64
    .line 65
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/tencent/image/MmapCache;->createHead()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v2, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v4, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 96
    .line 97
    invoke-interface {v6}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    sget-object v6, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 106
    .line 107
    const-string/jumbo v7, "SafeBitmapFactory"

    .line 108
    .line 109
    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "findOrAddItem() start:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, "\uff0cvalid:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, "\uff0cmax:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v6, v7, v1, v8}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    if-ltz v4, :cond_6

    .line 150
    .line 151
    if-lt v4, v2, :cond_6

    .line 152
    .line 153
    if-ge v4, v3, :cond_7

    .line 154
    .line 155
    :cond_6
    invoke-direct {p0}, Lcom/tencent/image/MmapCache;->createHead()V

    .line 156
    .line 157
    .line 158
    :cond_7
    const/16 v6, 0x10

    .line 159
    .line 160
    new-array v7, v6, [B

    .line 161
    .line 162
    add-int/lit8 v8, v3, -0x1

    .line 163
    .line 164
    :goto_0
    if-ltz v8, :cond_9

    .line 165
    .line 166
    add-int v9, v2, v8

    .line 167
    .line 168
    rem-int/2addr v9, v4

    .line 169
    iget-object v10, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 170
    .line 171
    mul-int/2addr v9, v6

    .line 172
    add-int/lit8 v9, v9, 0xe

    .line 173
    .line 174
    invoke-virtual {v10, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    iget-object v9, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 178
    .line 179
    invoke-virtual {v9, v7, v0, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    invoke-static {v7, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 183
    .line 184
    .line 185
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    if-eqz v9, :cond_8

    .line 187
    .line 188
    monitor-exit p0

    .line 189
    return v5

    .line 190
    :cond_8
    add-int/lit8 v8, v8, -0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_9
    :try_start_4
    iget-object v7, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 194
    .line 195
    add-int v8, v2, v3

    .line 196
    .line 197
    rem-int/2addr v8, v4

    .line 198
    mul-int/2addr v8, v6

    .line 199
    add-int/lit8 v8, v8, 0xe

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 202
    .line 203
    .line 204
    iget-object v6, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 205
    .line 206
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    if-ge v3, v4, :cond_a

    .line 210
    .line 211
    add-int/2addr v3, v5

    .line 212
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 213
    .line 214
    const/4 v2, 0x6

    .line 215
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 219
    .line 220
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 226
    .line 227
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 236
    .line 237
    const-string/jumbo v2, "SafeBitmapFactory"

    .line 238
    .line 239
    .line 240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, "findOrAddItem() \u6ca1\u627e\u5230 \uff0c\u603b\u6570\u672a\u6ee1\u8ddf\u65b0 valid:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {p1, v2, v1, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_a
    add-int/2addr v2, v5

    .line 263
    rem-int/2addr v2, v4

    .line 264
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 277
    .line 278
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_b

    .line 283
    .line 284
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 287
    .line 288
    const-string/jumbo v3, "SafeBitmapFactory"

    .line 289
    .line 290
    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v5, "findOrAddItem() \u6ca1\u627e\u5230 \uff0c\u603b\u6570\u5df2\u6ee1\u8ddf\u65b0 start:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {p1, v3, v1, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/tencent/image/MmapCache;->mMappedBuffer:Ljava/nio/MappedByteBuffer;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 315
    .line 316
    .line 317
    monitor-exit p0

    .line 318
    return v0

    .line 319
    :catchall_0
    move-exception p1

    .line 320
    monitor-exit p0

    .line 321
    throw p1
.end method
