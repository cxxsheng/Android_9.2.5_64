.class public final Lcom/tencent/oskplayer/cache/CacheSpan;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/oskplayer/cache/CacheSpan;",
        ">;"
    }
.end annotation


# static fields
.field private static final SUFFIX:Ljava/lang/String; = ".v6.dat"

.field private static final SUFFIX_ESCAPED:Ljava/lang/String; = "\\.v6\\.dat"

.field private static final cacheFilePattern:Ljava/util/regex/Pattern;


# instance fields
.field public final file:Ljava/io/File;

.field public final fileType:Lcom/tencent/oskplayer/proxy/FileType;

.field public final isCached:Z

.field public final key:Ljava/lang/String;

.field public final lastAccessTimestamp:J

.field public final length:J

.field public final position:J

.field public final totalLength:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^([^.]+)\\.(\\d+)\\.(\\d+)\\.(\\w+)\\.(\\d+)(\\.v6\\.dat)$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/oskplayer/cache/CacheSpan;->cacheFilePattern:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Ljava/lang/String;JJJLcom/tencent/oskplayer/proxy/FileType;ZJLjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 11
    .line 12
    iput-object p8, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->fileType:Lcom/tencent/oskplayer/proxy/FileType;

    .line 13
    .line 14
    iput-boolean p9, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z

    .line 15
    .line 16
    iput-object p12, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 17
    .line 18
    iput-wide p10, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->lastAccessTimestamp:J

    .line 19
    .line 20
    return-void
.end method

.method public static createCacheEntry(Ljava/io/File;)Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/cache/CacheSpan;->cacheFilePattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/oskplayer/proxy/FileType;->decode(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    move-object v10, p0

    .line 5
    invoke-static/range {v2 .. v10}, Lcom/tencent/oskplayer/cache/CacheSpan;->createCacheEntry(Ljava/lang/String;JJLcom/tencent/oskplayer/proxy/FileType;JLjava/io/File;)Lcom/tencent/oskplayer/cache/CacheSpan;

    move-result-object p0

    return-object p0
.end method

.method private static createCacheEntry(Ljava/lang/String;JJLcom/tencent/oskplayer/proxy/FileType;JLjava/io/File;)Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 14

    .line 6
    new-instance v13, Lcom/tencent/oskplayer/cache/CacheSpan;

    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v9, 0x1

    move-object v0, v13

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lcom/tencent/oskplayer/cache/CacheSpan;-><init>(Ljava/lang/String;JJJLcom/tencent/oskplayer/proxy/FileType;ZJLjava/io/File;)V

    return-object v13
.end method

.method public static createClosedHole(Ljava/lang/String;JJ)Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 2
    .line 3
    const-wide/16 v6, -0x1

    .line 4
    .line 5
    sget-object v8, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const-wide/16 v10, -0x1

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    move-object v0, v13

    .line 12
    move-object v1, p0

    .line 13
    move-wide v2, p1

    .line 14
    move-wide/from16 v4, p3

    .line 15
    .line 16
    invoke-direct/range {v0 .. v12}, Lcom/tencent/oskplayer/cache/CacheSpan;-><init>(Ljava/lang/String;JJJLcom/tencent/oskplayer/proxy/FileType;ZJLjava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-object v13
.end method

.method public static createLookup(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 2
    .line 3
    const-wide/16 v4, -0x1

    .line 4
    .line 5
    const-wide/16 v6, -0x1

    .line 6
    .line 7
    sget-object v8, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-wide/16 v10, -0x1

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    move-object v0, v13

    .line 14
    move-object v1, p0

    .line 15
    move-wide v2, p1

    .line 16
    invoke-direct/range {v0 .. v12}, Lcom/tencent/oskplayer/cache/CacheSpan;-><init>(Ljava/lang/String;JJJLcom/tencent/oskplayer/proxy/FileType;ZJLjava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-object v13
.end method

.method public static createOpenHole(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 2
    .line 3
    const-wide/16 v4, -0x1

    .line 4
    .line 5
    const-wide/16 v6, -0x1

    .line 6
    .line 7
    sget-object v8, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-wide/16 v10, -0x1

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    move-object v0, v13

    .line 14
    move-object v1, p0

    .line 15
    move-wide v2, p1

    .line 16
    invoke-direct/range {v0 .. v12}, Lcom/tencent/oskplayer/cache/CacheSpan;-><init>(Ljava/lang/String;JJJLcom/tencent/oskplayer/proxy/FileType;ZJLjava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-object v13
.end method

.method public static getCacheFileName(Ljava/io/File;Ljava/lang/String;JJLcom/tencent/oskplayer/proxy/FileType;J)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "."

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p6}, Lcom/tencent/oskplayer/proxy/FileType;->encode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ".v6.dat"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/tencent/oskplayer/cache/CacheSpan;)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    iget-object v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    iget-wide v2, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/oskplayer/cache/CacheSpan;

    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/CacheSpan;->compareTo(Lcom/tencent/oskplayer/cache/CacheSpan;)I

    move-result p1

    return p1
.end method

.method public isOpenEnded()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public touch()Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v9

    .line 5
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->fileType:Lcom/tencent/oskplayer/proxy/FileType;

    .line 18
    .line 19
    move-wide v7, v9

    .line 20
    invoke-static/range {v0 .. v8}, Lcom/tencent/oskplayer/cache/CacheSpan;->getCacheFileName(Ljava/io/File;Ljava/lang/String;JJLcom/tencent/oskplayer/proxy/FileType;J)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v0, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/oskplayer/cache/CacheSpan;->fileType:Lcom/tencent/oskplayer/proxy/FileType;

    .line 36
    .line 37
    move-wide v6, v9

    .line 38
    invoke-static/range {v0 .. v8}, Lcom/tencent/oskplayer/cache/CacheSpan;->createCacheEntry(Ljava/lang/String;JJLcom/tencent/oskplayer/proxy/FileType;JLjava/io/File;)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
