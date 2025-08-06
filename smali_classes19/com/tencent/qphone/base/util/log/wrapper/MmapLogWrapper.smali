.class public Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qphone/base/util/log/ILogWriter;
.implements Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder$JavaStringCoderCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "JavaMmapAppender"


# instance fields
.field bufferSize:I

.field cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

.field compress:Z

.field encrypt:Z

.field finalLogFileWriter:Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;

.field private isLastUnwriteMmapExist:Z

.field javaStringCoder:Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;

.field protected lock:Ljava/lang/Object;

.field logPath:Ljava/lang/String;

.field magicWriter:Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;

.field mmapCachePath:Ljava/lang/String;

.field processors:Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->access$000(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->mmapCachePath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->access$100(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->logPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->access$200(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->bufferSize:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->access$300(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->compress:Z

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->access$400(Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->encrypt:Z

    .line 33
    .line 34
    iput-object p0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->lock:Ljava/lang/Object;

    .line 35
    .line 36
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->mmapCachePath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->isLastUnwriteMmapExist:Z

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->mmapCachePath:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->bufferSize:I

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/qphone/base/util/log/utils/MmapUtil;->getMmapFileByPath(Ljava/lang/String;I)Ljava/nio/MappedByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->logPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->finalLogFileWriter:Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->processors:Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->compress:Z

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;->addProcessor(Lcom/tencent/qphone/base/util/log/processor/IByteProcessor;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->processors:Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;

    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->encrypt:Z

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;->addProcessor(Lcom/tencent/qphone/base/util/log/processor/IByteProcessor;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->compress:Z

    .line 102
    .line 103
    invoke-direct {p1, v0, v1}, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;-><init>(Ljava/nio/MappedByteBuffer;Z)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->magicWriter:Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;-><init>(Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder$JavaStringCoderCallback;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->javaStringCoder:Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->writeLastCacheAndNewHeader()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method private copyCacheToLogFileAndReset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->magicWriter:Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->prepareToWrite()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->finalLogFileWriter:Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;->writeThroughMmapBuffer(Ljava/nio/MappedByteBuffer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->magicWriter:Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->writeInitLength()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static getExistedMmapBytes(Ljava/nio/MappedByteBuffer;)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v0, v0, [B

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private writeLastCacheAndNewHeader()V
    .locals 6

    .line 1
    const-string/jumbo v0, "JavaMmapAppender"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->isLastUnwriteMmapExist:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->getExistedMmapBytes(Ljava/nio/MappedByteBuffer;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->compress:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const v3, -0x14ebc59

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, -0x473f

    .line 29
    .line 30
    :goto_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->finalLogFileWriter:Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;->writeThroughByteArray([B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    array-length v4, v2

    .line 52
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->finalLogFileWriter:Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;->writeThroughByteArray([B)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->finalLogFileWriter:Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;->writeThroughByteArray([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v2

    .line 72
    const-string/jumbo v3, "writeLastCacheAndNewHeader failed. "

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->getXorKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lcom/tencent/qphone/base/util/log/encrypt/XorKey;->encryptedKey(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 98
    .line 99
    const v4, -0x13415f7

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    sget-object v3, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->charset:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 112
    .line 113
    array-length v5, v3

    .line 114
    add-int/2addr v5, v1

    .line 115
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "copyCacheToLogFileAndReset:  encryptedKey: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "writeThroughMmapBuffer first length="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, " limit="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_2
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->finalLogFileWriter:Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;->writeThroughMmapBuffer(Ljava/nio/MappedByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catchall_1
    move-exception v1

    .line 212
    const-string/jumbo v2, ""

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->magicWriter:Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->writeInitLength()V

    .line 226
    .line 227
    .line 228
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->javaStringCoder:Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;->flush()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->copyCacheToLogFileAndReset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->finalLogFileWriter:Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/log/utils/MappedLogWriter;->close()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->processors:Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v1
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->javaStringCoder:Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;->flush()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public onBufferFull(Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->processors:Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;->handleData(Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;)Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->magicWriter:Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/log/utils/MagicHeadWriter;->updateLength()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->cacheFileMmapBuffer:Ljava/nio/MappedByteBuffer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit16 v0, v0, -0x800

    .line 36
    .line 37
    if-le p1, v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->copyCacheToLogFileAndReset()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->processors:Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/log/processor/ByteProcessorComposer;->reset()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public write(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->javaStringCoder:Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;

    invoke-virtual {v1, p1}, Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;->feedIn(I)V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public write(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->javaStringCoder:Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;

    invoke-virtual {v1, p1}, Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;->feedIn(Ljava/lang/String;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->javaStringCoder:Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;

    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;->feedIn([BII)V

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public write([CII)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;->javaStringCoder:Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;

    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qphone/base/util/log/utils/JavaStringCoder;->feedIn([CII)V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
