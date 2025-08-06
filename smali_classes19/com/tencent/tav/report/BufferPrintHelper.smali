.class public Lcom/tencent/tav/report/BufferPrintHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/report/BufferPrintHelper$Instance;
    }
.end annotation


# static fields
.field public static final SDCARD_TAVKIT_DEMO_INFO:Ljava/lang/String; = "/sdcard/tavkit_demo/info/"

.field private static final TAG:Ljava/lang/String; = "DebugUtils"


# instance fields
.field private clearOldFile:Z

.field private ignoreCount:I

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private maxPrintCount:I

.field private printStarted:Z

.field private startIndex:J

.field private startName:Ljava/lang/String;

.field private startTimeMs:J

.field private waitMs:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startTimeMs:J

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startName:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p0, Lcom/tencent/tav/report/BufferPrintHelper;->printStarted:Z

    .line 15
    .line 16
    iput v2, p0, Lcom/tencent/tav/report/BufferPrintHelper;->maxPrintCount:I

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startIndex:J

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->list:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method private static clearFiles()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/sdcard/tavkit_demo/info/"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/tav/report/BufferPrintHelper;->deleteAllFiles(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static clone(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 3
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method

.method public static clone(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;
    .locals 1

    .line 6
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 8
    invoke-virtual {v0, p0}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 9
    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 10
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method

.method public static createNewFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    const-string/jumbo v0, "DebugUtils"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "export: \u6587\u4ef6\u5df2\u5b58\u5728\uff0c\u5220\u9664"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "export: \u521b\u5efa\u8f93\u51fa\u6587\u4ef6\u5931\u8d25:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    return-object p0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "export: \u521b\u5efa\u8f93\u51fa\u6587\u4ef6\u5931\u8d25, e = "

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method private static deleteAllFiles(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_3

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/tav/report/BufferPrintHelper;->deleteAllFiles(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {v2}, Lcom/tencent/tav/report/BufferPrintHelper;->deleteAllFiles(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return-void
.end method

.method public static getInstance()Lcom/tencent/tav/report/BufferPrintHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tav/report/BufferPrintHelper$Instance;->access$000()Lcom/tencent/tav/report/BufferPrintHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private newFile(Ljava/lang/String;)Ljava/io/File;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startIndex:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startIndex:J

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/tav/report/BufferPrintHelper;->ignoreCount:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startTimeMs:J

    .line 21
    .line 22
    iget-wide v6, p0, Lcom/tencent/tav/report/BufferPrintHelper;->waitMs:J

    .line 23
    .line 24
    add-long/2addr v4, v6

    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/tav/report/BufferPrintHelper;->printStarted:Z

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->printStarted:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->list:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->maxPrintCount:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->maxPrintCount:I

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->list:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/tav/report/BufferPrintHelper;->clearOldFile:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "-"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ".tavfile"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "/sdcard/tavkit_demo/info/"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/tencent/tav/report/BufferPrintHelper;->createNewFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_3
    return-object p1

    .line 117
    :cond_4
    :goto_1
    return-object v2
.end method

.method public static reset()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/report/BufferPrintHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/report/BufferPrintHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tav/report/BufferPrintHelper$Instance;->access$002(Lcom/tencent/tav/report/BufferPrintHelper;)Lcom/tencent/tav/report/BufferPrintHelper;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public init(JIIZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/report/BufferPrintHelper;->waitMs:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/tav/report/BufferPrintHelper;->ignoreCount:I

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/tav/report/BufferPrintHelper;->maxPrintCount:I

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/tav/report/BufferPrintHelper;->clearOldFile:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startTimeMs:J

    .line 14
    .line 15
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string/jumbo p2, "HHmmss"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/util/Date;

    .line 24
    .line 25
    iget-wide p3, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startTimeMs:J

    .line 26
    .line 27
    invoke-direct {p2, p3, p4}, Ljava/util/Date;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/tav/report/BufferPrintHelper;->startName:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/tav/report/BufferPrintHelper;->clearFiles()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public printByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    if-nez p2, :cond_0

    const-string/jumbo p1, "DebugUtils"

    const-string/jumbo p2, "saveByteBuffer: buffer is null"

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/tencent/tav/report/BufferPrintHelper;->clone(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tav/report/BufferPrintHelper;->printByteBuffer(Ljava/lang/String;[B)V

    return-void
.end method

.method public printByteBuffer(Ljava/lang/String;[B)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/tav/report/BufferPrintHelper;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/PrintStream;

    invoke-direct {v0, p1}, Ljava/io/PrintStream;-><init>(Ljava/io/File;)V

    .line 6
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-byte v2, p2, v1

    .line 7
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DebugUtils"

    const-string/jumbo v0, "printBuffer: "

    .line 9
    invoke-static {p2, v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public printShortBuffer(Ljava/lang/String;Ljava/nio/ShortBuffer;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/tav/report/BufferPrintHelper;->clone(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Ljava/nio/ShortBuffer;->array()[S

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tav/report/BufferPrintHelper;->printShortBuffer(Ljava/lang/String;[S)V

    return-void
.end method

.method public printShortBuffer(Ljava/lang/String;[S)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/tav/report/BufferPrintHelper;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/PrintStream;

    invoke-direct {v0, p1}, Ljava/io/PrintStream;-><init>(Ljava/io/File;)V

    .line 5
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-short v2, p2, v1

    .line 6
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DebugUtils"

    const-string/jumbo v0, "printShortBuffer: "

    .line 8
    invoke-static {p2, v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public printShotBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "DebugUtils"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "saveByteBuffer: buffer is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p2}, Lcom/tencent/tav/report/BufferPrintHelper;->clone(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tav/report/BufferPrintHelper;->printShortBuffer(Ljava/lang/String;Ljava/nio/ShortBuffer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public saveByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 0

    if-nez p2, :cond_0

    const-string/jumbo p1, "DebugUtils"

    const-string/jumbo p2, "saveByteBuffer: buffer is null"

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/tencent/tav/report/BufferPrintHelper;->clone(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tav/report/BufferPrintHelper;->saveByteBuffer(Ljava/lang/String;[B)V

    return-void
.end method

.method public saveByteBuffer(Ljava/lang/String;[B)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/tav/report/BufferPrintHelper;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 6
    invoke-virtual {v0, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "DebugUtils"

    const-string/jumbo v0, "printBuffer: "

    .line 8
    invoke-static {p2, v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
