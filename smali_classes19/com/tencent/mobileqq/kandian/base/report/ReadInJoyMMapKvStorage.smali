.class public Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NAME_DEFAULT:Ljava/lang/String; = "global"

.field private static final TAG:Ljava/lang/String; = "kandianreport.ReadInJoyMMapKvStorage"

.field private static mMapHelperMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;",
            ">;"
        }
    .end annotation
.end field

.field private static mmkvRootPath:Ljava/lang/String;


# instance fields
.field private dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private expiredTime:I

.field private mMMapCurrentSize:I

.field private mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

.field private mMMapFileSize:I

.field private mMMapFilepath:Ljava/lang/String;

.field private mMMapMaxSize:I

.field private mMMapMemoryMappedFile:Ljava/io/RandomAccessFile;

.field private mMMapMinSize:I

.field private mMMapName:Ljava/lang/String;

.field private mNumberOfKeysWithDuplicated:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMapHelperMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mNumberOfKeysWithDuplicated:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMemoryMappedFile:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->dataMap:Ljava/util/Map;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->expiredTime:I

    .line 22
    .line 23
    const/16 v0, 0x1000

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMinSize:I

    .line 26
    .line 27
    const/high16 v0, 0x1000000

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMaxSize:I

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapName:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mmkvRootPath:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->init()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private ensureMemorySize(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->sizeAfterRemoveDuplicatedKeys()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 9
    .line 10
    if-gt v0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private declared-synchronized expandMMapFile()Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 7
    .line 8
    mul-int/lit8 v5, v4, 0x2

    .line 9
    .line 10
    iget v6, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMaxSize:I

    .line 11
    .line 12
    if-le v5, v6, :cond_0

    .line 13
    .line 14
    const-string/jumbo v5, "kandianreport.ReadInJoyMMapKvStorage"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "memory not enough, mMMapFileSize: %d mMMapMaxSize: %d"

    .line 18
    .line 19
    .line 20
    new-array v7, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v7, v0

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMaxSize:I

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v7, v2

    .line 35
    .line 36
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return v0

    .line 45
    :cond_0
    mul-int/2addr v4, v1

    .line 46
    :try_start_1
    iput v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 47
    .line 48
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v6, "rw"

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMemoryMappedFile:Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 69
    .line 70
    int-to-long v10, v5

    .line 71
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMemoryMappedFile:Ljava/io/RandomAccessFile;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 78
    .line 79
    iput-object v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMemoryMappedFile:Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    iput-object v3, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 82
    .line 83
    iget v7, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 84
    .line 85
    invoke-virtual {v3, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->releaseMMapFile(Ljava/io/RandomAccessFile;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->releaseMMapMemory(Ljava/nio/MappedByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return v2

    .line 96
    :catchall_0
    move-exception v5

    .line 97
    move-object v12, v4

    .line 98
    move-object v4, v3

    .line 99
    move-object v3, v12

    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v4

    .line 102
    move-object v5, v4

    .line 103
    move-object v4, v3

    .line 104
    :goto_0
    :try_start_3
    const-string/jumbo v6, "kandianreport.ReadInJoyMMapKvStorage"

    .line 105
    .line 106
    .line 107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->releaseMMapFile(Ljava/io/RandomAccessFile;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->releaseMMapMemory(Ljava/nio/MappedByteBuffer;)V

    .line 136
    .line 137
    .line 138
    iget v3, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 139
    .line 140
    div-int/2addr v3, v1

    .line 141
    iput v3, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 142
    .line 143
    :try_start_4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v4, "rw"

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMemoryMappedFile:Ljava/io/RandomAccessFile;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 160
    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 164
    .line 165
    int-to-long v9, v1

    .line 166
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 171
    .line 172
    iget v3, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 175
    .line 176
    .line 177
    monitor-exit p0

    .line 178
    return v0

    .line 179
    :catchall_2
    move-exception v1

    .line 180
    :try_start_5
    const-string/jumbo v3, "kandianreport.ReadInJoyMMapKvStorage"

    .line 181
    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, ""

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 206
    .line 207
    .line 208
    monitor-exit p0

    .line 209
    return v0

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    monitor-exit p0

    .line 212
    throw v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;
    .locals 1

    const-string/jumbo v0, "global"

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMapHelperMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMapHelperMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mmkvRootPath:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->resetRootPath()V

    .line 6
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMapHelperMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMapHelperMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;

    monitor-exit v0

    return-object p0

    .line 9
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;-><init>(Ljava/lang/String;)V

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMapHelperMap:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private init()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "activity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/app/ActivityManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-int/lit16 v2, v2, 0x400

    .line 22
    .line 23
    mul-int/lit16 v2, v2, 0x400

    .line 24
    .line 25
    div-int/lit8 v2, v2, 0xa

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMaxSize:I

    .line 28
    .line 29
    if-le v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/lit16 v1, v1, 0x400

    .line 36
    .line 37
    mul-int/lit16 v1, v1, 0x400

    .line 38
    .line 39
    div-int/lit8 v1, v1, 0xa

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMaxSize:I

    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->readMMapSize()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMinSize:I

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/d;->g(Ljava/lang/String;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "rw"

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMemoryMappedFile:Ljava/io/RandomAccessFile;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 89
    .line 90
    int-to-long v8, v1

    .line 91
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mNumberOfKeysWithDuplicated:I

    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x4

    .line 111
    .line 112
    iput v2, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 113
    .line 114
    move v2, v0

    .line 115
    :goto_0
    if-ge v2, v1, :cond_4

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x4

    .line 126
    .line 127
    iput v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 128
    .line 129
    new-array v4, v3, [B

    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    iget v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 137
    .line 138
    add-int/2addr v5, v3

    .line 139
    iput v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 140
    .line 141
    new-instance v3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x4

    .line 155
    .line 156
    iput v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 157
    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    new-array v5, v4, [B

    .line 161
    .line 162
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    new-instance v6, Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 170
    .line 171
    .line 172
    iget v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 173
    .line 174
    add-int/2addr v5, v4

    .line 175
    iput v5, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const/4 v6, 0x0

    .line 179
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->dataMap:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catchall_0
    move-exception v1

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ""

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "kandianreport.ReadInJoyMMapKvStorage"

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->ensureMemorySize(I)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_4

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->expandMMapFile()Z

    .line 224
    .line 225
    .line 226
    :cond_4
    return-void
.end method

.method private readMMapSize()I
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int v0, v0

    .line 13
    return v0
.end method

.method private releaseMMapFile(Ljava/io/RandomAccessFile;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "kandianreport.ReadInJoyMMapKvStorage"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method private releaseMMapMemory(Ljava/nio/MappedByteBuffer;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static resetRootPath()V
    .locals 6

    .line 1
    const-string/jumbo v0, "default"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "/tencent/MobileQQ/rijmmkv/"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v0

    .line 38
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sput-object v3, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mmkvRootPath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v3

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v5, "kandianreport.ReadInJoyMMapKvStorage"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mmkvRootPath:Ljava/lang/String;

    .line 101
    .line 102
    :goto_1
    return-void
.end method

.method private sizeAfterRemoveDuplicatedKeys()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->dataMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->dataMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x4

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Map$Entry;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    array-length v5, v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    array-length v5, v5

    .line 98
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    array-length v4, v4

    .line 133
    add-int/lit8 v4, v4, 0x8

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_1

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    array-length v3, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_1
    move v3, v1

    .line 154
    :goto_2
    add-int/2addr v4, v3

    .line 155
    add-int/2addr v2, v4

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->dataMap:Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mNumberOfKeysWithDuplicated:I

    .line 164
    .line 165
    move v1, v2

    .line 166
    :cond_3
    return v1
.end method


# virtual methods
.method public getExpiredTime()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "kandianreport_mmkv_expired_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/utils/c;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->expiredTime:I

    .line 37
    .line 38
    return v0
.end method

.method public declared-synchronized getValeForKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->dataMap:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->dataMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public declared-synchronized invalidate()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->dataMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapMemoryMappedFile:Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->releaseMMapFile(Ljava/io/RandomAccessFile;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mNumberOfKeysWithDuplicated:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->j(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFilepath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMapHelperMap:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit p0

    .line 61
    throw v0
.end method

.method public declared-synchronized setExpiredTime(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->expiredTime:I

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "kandianreport_mmkv_expired_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/base/utils/c;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public declared-synchronized update(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "kandianreport.ReadInJoyMMapKvStorage"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "key is empty"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v2

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v0, v0

    .line 26
    add-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    array-length v3, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_0
    add-int/2addr v0, v3

    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 39
    .line 40
    add-int/2addr v3, v0

    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapFileSize:I

    .line 42
    .line 43
    if-le v3, v4, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->ensureMemorySize(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->expandMMapFile()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "kandianreport.ReadInJoyMMapKvStorage"

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "expand map file error key "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " value "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x2

    .line 88
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return v2

    .line 93
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    array-length v3, v3

    .line 100
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x4

    .line 106
    .line 107
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    array-length v3, v3

    .line 125
    add-int/2addr v0, v3

    .line 126
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 127
    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    array-length v3, v3

    .line 137
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x4

    .line 143
    .line 144
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    array-length v3, v3

    .line 162
    add-int/2addr v0, v3

    .line 163
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x4

    .line 174
    .line 175
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapCurrentSize:I

    .line 176
    .line 177
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mNumberOfKeysWithDuplicated:I

    .line 178
    .line 179
    add-int/2addr v0, v1

    .line 180
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mNumberOfKeysWithDuplicated:I

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->mMMapDataBuffer:Ljava/nio/MappedByteBuffer;

    .line 183
    .line 184
    invoke-virtual {v3, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->dataMap:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    monitor-exit p0

    .line 193
    return v1

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    :try_start_3
    const-string/jumbo p2, "kandianreport.ReadInJoyMMapKvStorage"

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, ""

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    .line 222
    .line 223
    monitor-exit p0

    .line 224
    return v2

    .line 225
    :catchall_1
    move-exception p1

    .line 226
    monitor-exit p0

    .line 227
    throw p1
.end method
