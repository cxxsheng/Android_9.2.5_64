.class public final Lcom/tencent/qqmini/sdk/cache/DiskLruCache;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;,
        Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;,
        Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Snapshot;
    }
.end annotation


# static fields
.field static final ANY_SEQUENCE_NUMBER:J = -0x1L

.field private static final CLEAN:Ljava/lang/String; = "CLEAN"

.field private static final DIRTY:Ljava/lang/String; = "DIRTY"

.field static final JOURNAL_FILE:Ljava/lang/String; = "journal"

.field static final JOURNAL_FILE_BACKUP:Ljava/lang/String; = "journal.bkp"

.field static final JOURNAL_FILE_TEMP:Ljava/lang/String; = "journal.tmp"

.field static final LEGAL_KEY_PATTERN:Ljava/util/regex/Pattern;

.field static final MAGIC:Ljava/lang/String; = "libcore.io.DiskLruCache"

.field private static final NULL_OUTPUT_STREAM:Ljava/io/OutputStream;

.field private static final READ:Ljava/lang/String; = "READ"

.field private static final REMOVE:Ljava/lang/String; = "REMOVE"

.field static final STRING_KEY_PATTERN:Ljava/lang/String; = "[A-Za-z0-9_-]{1,120}"

.field static final VERSION_1:Ljava/lang/String; = "1"


# instance fields
.field private final appVersion:I

.field private final cleanupCallable:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final directory:Ljava/io/File;

.field final executorService:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final journalFile:Ljava/io/File;

.field private final journalFileBackup:Ljava/io/File;

.field private final journalFileTmp:Ljava/io/File;

.field private journalWriter:Ljava/io/Writer;

.field private final lruEntries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private maxSize:J

.field private nextSequenceNumber:J

.field private redundantOpCount:I

.field private size:J

.field private final valueCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "[A-Za-z0-9_-]{1,120}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->LEGAL_KEY_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->NULL_OUTPUT_STREAM:Ljava/io/OutputStream;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Ljava/io/File;IIJ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v7, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x3c

    .line 9
    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 19
    .line 20
    .line 21
    iput-object v7, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    const/high16 v1, 0x3f400000    # 0.75f

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$2;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$2;-><init>(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->nextSequenceNumber:J

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->appVersion:I

    .line 49
    .line 50
    new-instance p2, Ljava/io/File;

    .line 51
    .line 52
    const-string/jumbo v0, "journal"

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 59
    .line 60
    new-instance p2, Ljava/io/File;

    .line 61
    .line 62
    const-string/jumbo v0, "journal.tmp"

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    .line 69
    .line 70
    new-instance p2, Ljava/io/File;

    .line 71
    .line 72
    const-string/jumbo v0, "journal.bkp"

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    .line 79
    .line 80
    iput p3, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 81
    .line 82
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->maxSize:J

    .line 83
    .line 84
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;)Ljava/io/Writer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->trimToSize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;Ljava/lang/String;J)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->edit(Ljava/lang/String;J)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1700(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->inputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalRebuildRequired()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2000()Ljava/io/OutputStream;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->NULL_OUTPUT_STREAM:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2200(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->completeEdit(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->rebuildJournal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$402(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->redundantOpCount:I

    .line 2
    .line 3
    return p1
.end method

.method private checkNotClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "cache is closed"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private declared-synchronized completeEdit(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;->access$1400(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$700(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p1, :cond_a

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$600(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget v3, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 23
    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;->access$1500(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;)[Z

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aget-boolean v3, v3, v2

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;->abort()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "Newly created entry didn\'t create value for index "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    :goto_1
    iget p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 80
    .line 81
    if-ge v1, p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1000(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)[J

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aget-wide v3, p1, v1

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1000(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)[J

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    aput-wide v5, p1, v1

    .line 117
    .line 118
    iget-wide v7, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 119
    .line 120
    sub-long/2addr v7, v3

    .line 121
    add-long/2addr v7, v5

    .line 122
    iput-wide v7, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->redundantOpCount:I

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    add-int/2addr p1, v1

    .line 135
    iput p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->redundantOpCount:I

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$702(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$600(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    or-int/2addr p1, p2

    .line 146
    const/16 v2, 0xa

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$602(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;Z)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "CLEAN "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1100(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->getLengths()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    iget-wide p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->nextSequenceNumber:J

    .line 193
    .line 194
    const-wide/16 v1, 0x1

    .line 195
    .line 196
    add-long/2addr v1, p1

    .line 197
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->nextSequenceNumber:J

    .line 198
    .line 199
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1202(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;J)J

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1100(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 213
    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "REMOVE "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1100(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    .line 245
    .line 246
    .line 247
    iget-wide p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 248
    .line 249
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->maxSize:J

    .line 250
    .line 251
    cmp-long p1, p1, v0

    .line 252
    .line 253
    if-gtz p1, :cond_8

    .line 254
    .line 255
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalRebuildRequired()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_9

    .line 260
    .line 261
    :cond_8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    :cond_9
    monitor-exit p0

    .line 269
    return-void

    .line 270
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    :catchall_0
    move-exception p1

    .line 277
    monitor-exit p0

    .line 278
    throw p1
.end method

.method private static deleteIfExists(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized edit(Ljava/lang/String;J)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->checkNotClosed()V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->validateKey(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;

    const-wide/16 v1, -0x1

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1200(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p2, v3, p2

    if-eqz p2, :cond_1

    .line 6
    :cond_0
    monitor-exit p0

    return-object v2

    :cond_1
    if-nez v0, :cond_2

    .line 7
    :try_start_1
    new-instance v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;

    invoke-direct {v0, p0, p1, v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;-><init>(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$1;)V

    .line 8
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$700(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_3

    .line 10
    monitor-exit p0

    return-object v2

    .line 11
    :cond_3
    :goto_0
    :try_start_2
    new-instance p2, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    invoke-direct {p2, p0, v0, v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;-><init>(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$1;)V

    .line 12
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$702(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 13
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "DIRTY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private static inputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/InputStreamReader;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->readFully(Ljava/io/Reader;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private journalRebuildRequired()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->redundantOpCount:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static open(Ljava/io/File;IIJ)Lcom/tencent/qqmini/sdk/cache/DiskLruCache;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    if-lez p2, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    const-string/jumbo v1, "journal.bkp"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    const-string/jumbo v2, "journal"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->renameTo(Ljava/io/File;Ljava/io/File;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v4, p0

    .line 49
    move v5, p1

    .line 50
    move v6, p2

    .line 51
    move-wide v7, p3

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;-><init>(Ljava/io/File;IIJ)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    :try_start_0
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->readJournal()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->processJournal()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "DiskLruCache "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, " is corrupt: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", removing"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->delete()V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    move-object v4, p0

    .line 123
    move v5, p1

    .line 124
    move v6, p2

    .line 125
    move-wide v7, p3

    .line 126
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;-><init>(Ljava/io/File;IIJ)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->rebuildJournal()V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string/jumbo p1, "valueCount <= 0"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string/jumbo p1, "maxSize <= 0"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method private processJournal()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$700(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :goto_1
    iget v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 36
    .line 37
    if-ge v3, v2, :cond_0

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1000(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)[J

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aget-wide v6, v2, v3

    .line 46
    .line 47
    add-long/2addr v4, v6

    .line 48
    iput-wide v4, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$702(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 55
    .line 56
    .line 57
    :goto_2
    iget v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 58
    .line 59
    if-ge v3, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method

.method private readJournal()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ", "

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qqmini/sdk/cache/StrictLineReader;

    .line 5
    .line 6
    new-instance v2, Ljava/io/FileInputStream;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->US_ASCII:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/cache/StrictLineReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/StrictLineReader;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/StrictLineReader;->readLine()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/StrictLineReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/StrictLineReader;->readLine()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/StrictLineReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string/jumbo v7, "libcore.io.DiskLruCache"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const-string/jumbo v7, "1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    iget v7, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->appVersion:I

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/StrictLineReader;->readLine()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->readJournalLine(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    sub-int/2addr v0, v2

    .line 107
    iput v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->redundantOpCount:I

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/StrictLineReader;->hasUnterminatedLine()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->rebuildJournal()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 120
    .line 121
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 122
    .line 123
    new-instance v3, Ljava/io/FileOutputStream;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->US_ASCII:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    :goto_1
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, "unexpected journal header: ["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "]"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    throw v0
.end method

.method private readJournalLine(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "unexpected journal line: "

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v1, v3, :cond_6

    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x6

    .line 26
    if-ne v1, v5, :cond_1

    .line 27
    .line 28
    const-string/jumbo v5, "REMOVE"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    new-instance v5, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;

    .line 59
    .line 60
    invoke-direct {v5, p0, v4, v6}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;-><init>(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$1;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v7, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v4, 0x5

    .line 69
    if-eq v0, v3, :cond_3

    .line 70
    .line 71
    if-ne v1, v4, :cond_3

    .line 72
    .line 73
    const-string/jumbo v7, "CLEAN"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    add-int/2addr v0, v1

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, " "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v5, v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$602(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;Z)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$702(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 99
    .line 100
    .line 101
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$800(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    if-ne v0, v3, :cond_4

    .line 106
    .line 107
    if-ne v1, v4, :cond_4

    .line 108
    .line 109
    const-string/jumbo v4, "DIRTY"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 119
    .line 120
    invoke-direct {p1, p0, v5, v6}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;-><init>(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$1;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$702(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    if-ne v0, v3, :cond_5

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    if-ne v1, v0, :cond_5

    .line 131
    .line 132
    const-string/jumbo v0, "READ"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    :goto_0
    return-void

    .line 142
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method private declared-synchronized rebuildJournal()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 10
    .line 11
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 12
    .line 13
    new-instance v2, Ljava/io/FileOutputStream;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->US_ASCII:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    const-string/jumbo v1, "libcore.io.DiskLruCache"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "1"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\n"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->appVersion:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\n"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "\n"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$700(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v4, 0xa

    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "DIRTY "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1100(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "CLEAN "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1100(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->getLengths()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v1, 0x1

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    .line 198
    .line 199
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->renameTo(Ljava/io/File;Ljava/io/File;Z)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-static {v0, v2, v3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->renameTo(Ljava/io/File;Ljava/io/File;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/io/BufferedWriter;

    .line 216
    .line 217
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 218
    .line 219
    new-instance v3, Ljava/io/FileOutputStream;

    .line 220
    .line 221
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 222
    .line 223
    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->US_ASCII:Ljava/nio/charset/Charset;

    .line 227
    .line 228
    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    .line 236
    monitor-exit p0

    .line 237
    return-void

    .line 238
    :catchall_0
    move-exception v1

    .line 239
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 240
    .line 241
    .line 242
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    monitor-exit p0

    .line 245
    throw v0
.end method

.method private static renameTo(Ljava/io/File;Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method private trimToSize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->maxSize:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x2

    .line 10
    .line 11
    div-long/2addr v2, v0

    .line 12
    :goto_0
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->remove(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private validateKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->LEGAL_KEY_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$700(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$700(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;->abort()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->trimToSize()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method public delete()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->deleteContents(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public edit(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->edit(Ljava/lang/String;J)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->checkNotClosed()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->trimToSize()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public declared-synchronized get(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Snapshot;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->checkNotClosed()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->validateKey(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$600(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :cond_1
    :try_start_2
    iget v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 30
    .line 31
    new-array v8, v2, [Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    :try_start_3
    iget v4, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 36
    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    new-instance v4, Ljava/io/FileInputStream;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    aput-object v4, v8, v3
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :try_start_4
    iget v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->redundantOpCount:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->redundantOpCount:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "READ "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalRebuildRequired()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance v1, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Snapshot;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1200(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1000(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)[J

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v3, v1

    .line 112
    move-object v4, p0

    .line 113
    move-object v5, p1

    .line 114
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Snapshot;-><init>(Lcom/tencent/qqmini/sdk/cache/DiskLruCache;Ljava/lang/String;J[Ljava/io/InputStream;[JLcom/tencent/qqmini/sdk/cache/DiskLruCache$1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-object v1

    .line 119
    :catch_0
    :goto_1
    :try_start_5
    iget p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 120
    .line 121
    if-ge v2, p1, :cond_4

    .line 122
    .line 123
    aget-object p1, v8, v2

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCacheUtil;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    .line 129
    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    monitor-exit p0

    .line 134
    return-object v1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit p0

    .line 137
    throw p1
.end method

.method public getDirectory()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public declared-synchronized getMaxSize()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->maxSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized remove(Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->checkNotClosed()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->validateKey(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$700(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->valueCount:I

    .line 28
    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "failed to delete "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_1
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1000(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)[J

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aget-wide v5, v4, v1

    .line 79
    .line 80
    sub-long/2addr v2, v5

    .line 81
    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;->access$1000(Lcom/tencent/qqmini/sdk/cache/DiskLruCache$Entry;)[J

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    aput-wide v3, v2, v1

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->redundantOpCount:I

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    add-int/2addr v0, v1

    .line 98
    iput v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->redundantOpCount:I

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "REMOVE "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->journalRebuildRequired()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_4
    monitor-exit p0

    .line 147
    return v1

    .line 148
    :cond_5
    :goto_2
    monitor-exit p0

    .line 149
    return v1

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    monitor-exit p0

    .line 152
    throw p1
.end method

.method public declared-synchronized setMaxSize(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->maxSize:J

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public declared-synchronized size()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/cache/DiskLruCache;->size:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method
