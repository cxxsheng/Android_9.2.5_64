.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;,
        Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;
    }
.end annotation


# static fields
.field private static final CACHE_MAGIC:I = 0x20150306

.field private static final DEFAULT_DISK_USAGE_BYTES:I = 0x500000

.field static final HYSTERESIS_FACTOR:F = 0.9f
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field private final mEntries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final mMaxCacheSizeInBytes:I

.field private final mRootDirectorySupplier:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;

.field private mTotalSize:J


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;)V
    .locals 1

    const/high16 v0, 0x500000

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;I)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mRootDirectorySupplier:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;

    .line 10
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mMaxCacheSizeInBytes:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/high16 v0, 0x500000

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;-><init>(Ljava/io/File;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 4
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;Ljava/io/File;)V

    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mRootDirectorySupplier:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;

    .line 5
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mMaxCacheSizeInBytes:I

    return-void
.end method

.method private getFilenameForKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private initializeIfRootDirectoryDeleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mRootDirectorySupplier:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;->get()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "Re-initializing cache after external clearing."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->initialize()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private pruneIfNeeded()V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mMaxCacheSizeInBytes:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->DEBUG:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "Pruning old cache entries."

    .line 17
    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move v6, v1

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;

    .line 60
    .line 61
    iget-object v10, v7, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->key:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v10}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->getFileForKey(Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    iget-wide v10, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 74
    .line 75
    iget-wide v12, v7, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->size:J

    .line 76
    .line 77
    sub-long/2addr v10, v12

    .line 78
    iput-wide v10, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-array v10, v8, [Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v7, v7, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->key:Ljava/lang/String;

    .line 84
    .line 85
    aput-object v7, v10, v1

    .line 86
    .line 87
    invoke-direct {p0, v7}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->getFilenameForKey(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    aput-object v7, v10, v9

    .line 92
    .line 93
    const-string/jumbo v7, "Could not delete cache entry for key=%s, filename=%s"

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v10}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    iget-wide v10, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 105
    .line 106
    long-to-float v7, v10

    .line 107
    iget v10, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mMaxCacheSizeInBytes:I

    .line 108
    .line 109
    int-to-float v10, v10

    .line 110
    const v11, 0x3f666666    # 0.9f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v10, v11

    .line 114
    cmpg-float v7, v7, v10

    .line 115
    .line 116
    if-gez v7, :cond_2

    .line 117
    .line 118
    :cond_4
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->DEBUG:Z

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    aput-object v6, v0, v1

    .line 130
    .line 131
    iget-wide v6, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 132
    .line 133
    sub-long/2addr v6, v2

    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    aput-object v1, v0, v9

    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    sub-long/2addr v1, v4

    .line 145
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    aput-object v1, v0, v8

    .line 150
    .line 151
    const-string/jumbo v1, "pruned %d files, %d bytes, %d ms"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method private putEntry(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 10
    .line 11
    iget-wide v2, p2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->size:J

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 26
    .line 27
    iget-wide v3, p2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->size:J

    .line 28
    .line 29
    iget-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->size:J

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    add-long/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static read(Ljava/io/InputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method static readHeaderList(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->readInt(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->readString(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->readString(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;

    .line 39
    .line 40
    invoke-direct {v5, v3, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-object v1

    .line 50
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "readHeaderList size="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method static readInt(Ljava/io/InputStream;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    shl-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method static readLong(Ljava/io/InputStream;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0xff

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const/4 v4, 0x0

    .line 10
    shl-long/2addr v0, v4

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    or-long/2addr v0, v4

    .line 14
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    int-to-long v4, v4

    .line 19
    and-long/2addr v4, v2

    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    shl-long/2addr v4, v6

    .line 23
    or-long/2addr v0, v4

    .line 24
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-long v4, v4

    .line 29
    and-long/2addr v4, v2

    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    shl-long/2addr v4, v6

    .line 33
    or-long/2addr v0, v4

    .line 34
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-long v4, v4

    .line 39
    and-long/2addr v4, v2

    .line 40
    const/16 v6, 0x18

    .line 41
    .line 42
    shl-long/2addr v4, v6

    .line 43
    or-long/2addr v0, v4

    .line 44
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    and-long/2addr v4, v2

    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    shl-long/2addr v4, v6

    .line 53
    or-long/2addr v0, v4

    .line 54
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-long v4, v4

    .line 59
    and-long/2addr v4, v2

    .line 60
    const/16 v6, 0x28

    .line 61
    .line 62
    shl-long/2addr v4, v6

    .line 63
    or-long/2addr v0, v4

    .line 64
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    and-long/2addr v4, v2

    .line 70
    const/16 v6, 0x30

    .line 71
    .line 72
    shl-long/2addr v4, v6

    .line 73
    or-long/2addr v0, v4

    .line 74
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->read(Ljava/io/InputStream;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-long v4, p0

    .line 79
    and-long/2addr v2, v4

    .line 80
    const/16 p0, 0x38

    .line 81
    .line 82
    shl-long/2addr v2, p0

    .line 83
    or-long/2addr v0, v2

    .line 84
    return-wide v0
.end method

.method static readString(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->readLong(Ljava/io/InputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->streamToBytes(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;J)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "UTF-8"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private removeEntry(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->size:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static streamToBytes(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;J)[B
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;->bytesRemaining()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    long-to-int v2, p1

    .line 16
    int-to-long v3, v2

    .line 17
    cmp-long v3, v3, p1

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-array p1, v2, [B

    .line 22
    .line 23
    new-instance p2, Ljava/io/DataInputStream;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "streamToBytes length="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ", maxLength="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method static writeHeaderList(Ljava/util/List;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;",
            ">;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->writeInt(Ljava/io/OutputStream;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->writeString(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    invoke-static {p1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->writeInt(Ljava/io/OutputStream;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method static writeInt(Ljava/io/OutputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    shr-int/lit8 v0, p1, 0x0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    shr-int/lit8 v0, p1, 0x8

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    shr-int/lit8 v0, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 20
    .line 21
    .line 22
    shr-int/lit8 p1, p1, 0x18

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static writeLong(Ljava/io/OutputStream;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    ushr-long v0, p1, v0

    .line 3
    .line 4
    long-to-int v0, v0

    .line 5
    int-to-byte v0, v0

    .line 6
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    ushr-long v0, p1, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    int-to-byte v0, v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    ushr-long v0, p1, v0

    .line 21
    .line 22
    long-to-int v0, v0

    .line 23
    int-to-byte v0, v0

    .line 24
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x18

    .line 28
    .line 29
    ushr-long v0, p1, v0

    .line 30
    .line 31
    long-to-int v0, v0

    .line 32
    int-to-byte v0, v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    ushr-long v0, p1, v0

    .line 39
    .line 40
    long-to-int v0, v0

    .line 41
    int-to-byte v0, v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x28

    .line 46
    .line 47
    ushr-long v0, p1, v0

    .line 48
    .line 49
    long-to-int v0, v0

    .line 50
    int-to-byte v0, v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x30

    .line 55
    .line 56
    ushr-long v0, p1, v0

    .line 57
    .line 58
    long-to-int v0, v0

    .line 59
    int-to-byte v0, v0

    .line 60
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x38

    .line 64
    .line 65
    ushr-long/2addr p1, v0

    .line 66
    long-to-int p1, p1

    .line 67
    int-to-byte p1, p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static writeString(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {p0, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->writeLong(Ljava/io/OutputStream;J)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    array-length v1, p1

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mRootDirectorySupplier:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;->get()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 35
    .line 36
    const-string/jumbo v0, "Cache cleared."

    .line 37
    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0
.end method

.method createInputStream(Ljava/io/File;)Ljava/io/InputStream;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method createOutputStream(Ljava/io/File;)Ljava/io/OutputStream;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public declared-synchronized get(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mEntries:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->getFileForKey(Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    :try_start_2
    new-instance v6, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;

    .line 23
    .line 24
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->createInputStream(Ljava/io/File;)Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;-><init>(Ljava/io/InputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_3
    invoke-static {v6}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->readHeader(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, v7, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->key:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "%s: key=%s, found=%s"

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    new-array v8, v8, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    aput-object v9, v8, v4

    .line 63
    .line 64
    aput-object p1, v8, v3

    .line 65
    .line 66
    iget-object v7, v7, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->key:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v7, v8, v5

    .line 69
    .line 70
    invoke-static {v0, v8}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->removeEntry(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-object v1

    .line 81
    :cond_1
    :try_start_5
    invoke-virtual {v6}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;->bytesRemaining()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-static {v6, v7, v8}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->streamToBytes(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;J)[B

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0, v7}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->toCacheEntry([B)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-object v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    :try_start_8
    const-string/jumbo v6, "%s: %s"

    .line 105
    .line 106
    .line 107
    new-array v5, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v5, v4

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    aput-object v0, v5, v3

    .line 120
    .line 121
    invoke-static {v6, v5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->remove(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-object v1

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    monitor-exit p0

    .line 131
    throw p1
.end method

.method public getFileForKey(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mRootDirectorySupplier:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;->get()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->getFilenameForKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public declared-synchronized initialize()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mRootDirectorySupplier:Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$FileSupplier;->get()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "Unable to create cache dir %s"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v3, v2

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_2
    :try_start_2
    array-length v1, v0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_3

    .line 48
    .line 49
    aget-object v3, v0, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    new-instance v6, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;

    .line 56
    .line 57
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->createInputStream(Ljava/io/File;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7, v4, v5}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;-><init>(Ljava/io/InputStream;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_4
    invoke-static {v6}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->readHeader(Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CountingInputStream;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iput-wide v4, v7, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->size:J

    .line 74
    .line 75
    iget-object v4, v7, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->key:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, v4, v7}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->putEntry(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v4

    .line 85
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 86
    .line 87
    .line 88
    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    :catch_0
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 90
    .line 91
    .line 92
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    monitor-exit p0

    .line 99
    throw v0
.end method

.method public declared-synchronized invalidate(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->get(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->softTtl:J

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->ttl:J

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->put(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_1
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public declared-synchronized put(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mTotalSize:J

    .line 3
    .line 4
    iget-object v2, p2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->data:[B

    .line 5
    .line 6
    array-length v3, v2

    .line 7
    int-to-long v3, v3

    .line 8
    add-long/2addr v0, v3

    .line 9
    iget v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->mMaxCacheSizeInBytes:I

    .line 10
    .line 11
    int-to-long v4, v3

    .line 12
    cmp-long v0, v0, v4

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    array-length v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    int-to-float v0, v0

    .line 18
    int-to-float v1, v3

    .line 19
    const v2, 0x3f666666    # 0.9f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->getFileForKey(Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    :try_start_2
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->createOutputStream(Ljava/io/File;)Ljava/io/OutputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;

    .line 45
    .line 46
    invoke-direct {v4, p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;-><init>(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->writeHeader(Ljava/io/OutputStream;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->data:[B

    .line 56
    .line 57
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iput-wide v5, v4, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;->size:J

    .line 68
    .line 69
    invoke-direct {p0, p1, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->putEntry(Ljava/lang/String;Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache$CacheHeader;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->pruneIfNeeded()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "Failed to write header for %s"

    .line 80
    .line 81
    .line 82
    new-array p2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, p2, v1

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/io/IOException;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :catch_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    const-string/jumbo p1, "Could not clean up file %s"

    .line 106
    .line 107
    .line 108
    new-array p2, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    aput-object v0, p2, v1

    .line 115
    .line 116
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->initializeIfRootDirectoryDeleted()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_0
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->getFileForKey(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->removeEntry(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "Could not delete cache entry for key=%s, filename=%s"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/toolbox/DiskBasedCache;->getFilenameForKey(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method
