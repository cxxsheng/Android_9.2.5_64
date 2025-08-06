.class public Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable$Function1;
    }
.end annotation


# instance fields
.field private final essentialStblChunkMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;",
            ">;"
        }
    .end annotation
.end field

.field private final mdhd:Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Mdhd;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->essentialStblChunkMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "stco"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "co64"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stts;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stts;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "stts"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "stsc"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsz;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsz;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "stsz"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Mdhd;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Mdhd;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->mdhd:Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Mdhd;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic access$000(Ljava/util/HashSet;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->needMoreChunks(Ljava/util/HashSet;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static chunkOfSample(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;I[I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->getEntryCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    move v6, v4

    .line 10
    move v5, v2

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->getFirstChunk()[I

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    aget v7, v7, v4

    .line 16
    .line 17
    sub-int v8, v7, v5

    .line 18
    .line 19
    mul-int/2addr v8, v6

    .line 20
    add-int/2addr v8, v3

    .line 21
    if-ge p1, v8, :cond_0

    .line 22
    .line 23
    move p0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->getSamplesPerChunk()[I

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aget v6, v5, v4

    .line 30
    .line 31
    if-ge v4, v0, :cond_1

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    move v3, v8

    .line 36
    :cond_1
    if-lt v4, v0, :cond_4

    .line 37
    .line 38
    move p0, v1

    .line 39
    move v5, v7

    .line 40
    :goto_1
    if-eqz v6, :cond_3

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sub-int/2addr p1, v3

    .line 45
    div-int/2addr p1, v6

    .line 46
    add-int/2addr p1, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move p1, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move p1, v2

    .line 51
    :goto_2
    sub-int p0, p1, v5

    .line 52
    .line 53
    mul-int/2addr p0, v6

    .line 54
    add-int/2addr v3, p0

    .line 55
    aput p1, p2, v1

    .line 56
    .line 57
    aput v3, p2, v2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    move v5, v7

    .line 61
    goto :goto_0
.end method

.method private static needMoreChunks(Ljava/util/HashSet;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const-string/jumbo v0, "stco"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "co64"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    return v2
.end method

.method private static offset64OfChunk(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;I)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;->getEntryCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;->getChunkOffset()[J

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;->getEntryCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    aget-wide p0, p1, p0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;->getEntryCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;->getChunkOffset()[J

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    aget-wide v0, p0, p1

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    const-wide/16 p0, 0x8

    .line 36
    .line 37
    return-wide p0
.end method

.method private static offsetOfChunk(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;->getEntryCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;->getChunkOffset()[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;->getEntryCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    aget p0, p1, p0

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;->getEntryCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;->getChunkOffset()[I

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    aget p0, p0, p1

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    const/16 p0, 0x8

    .line 36
    .line 37
    return p0
.end method

.method private static offsetOfSampleInChunk(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsz;II)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsz;->getSampleSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sub-int/2addr p1, p2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsz;->getSampleSize()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-int/2addr p1, p0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsz;->getSampleCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge p2, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsz;->getEntrySize()[I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aget v1, v1, p2

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0
.end method

.method private static parseChunks(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Ljava/util/Map;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable$Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;",
            ">;",
            "Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable$Function1<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/GhostBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/GhostBox;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable$Function1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->available()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, p0, v2}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;->parse(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;->getType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;->getSize()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide/16 v4, 0x8

    .line 66
    .line 67
    sub-long/2addr v2, v4

    .line 68
    invoke-interface {p0, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->skip(J)J

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {v3, p0, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;->parse(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-interface {p2, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable$Function1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance p0, Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;

    .line 95
    .line 96
    const-string/jumbo p1, "invalid box: critical box not found!"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method private static sampleOfTime(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stts;I)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stts;->getEntryCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stts;->getSampleDelta()[I

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    aget v4, v4, v2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stts;->getSampleCount()[I

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    aget v5, v5, v2

    .line 22
    .line 23
    mul-int v6, v5, v4

    .line 24
    .line 25
    if-ge p1, v6, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sub-int/2addr p1, v6

    .line 30
    add-int/2addr v3, v5

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    div-int/2addr p1, v4

    .line 37
    add-int/2addr v3, p1

    .line 38
    :cond_2
    return v3
.end method

.method private seekInternal(I)J
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->essentialStblChunkMap:Ljava/util/Map;

    .line 5
    .line 6
    const-string/jumbo v2, "stts"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stts;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->sampleOfTime(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stts;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->essentialStblChunkMap:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo v2, "stsc"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;

    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->chunkOfSample(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;I[I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget v1, v0, v1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aget v0, v0, v2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->essentialStblChunkMap:Ljava/util/Map;

    .line 40
    .line 41
    const-string/jumbo v3, "stco"

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;->getSize()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v2, v4, v6

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->essentialStblChunkMap:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;

    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->offsetOfChunk(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stco;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v1, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->essentialStblChunkMap:Ljava/util/Map;

    .line 75
    .line 76
    const-string/jumbo v3, "co64"

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;->getSize()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    cmp-long v2, v4, v6

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->essentialStblChunkMap:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;

    .line 100
    .line 101
    invoke-static {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->offset64OfChunk(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Co64;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->essentialStblChunkMap:Ljava/util/Map;

    .line 106
    .line 107
    const-string/jumbo v4, "stsz"

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsz;

    .line 115
    .line 116
    invoke-static {v3, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->offsetOfSampleInChunk(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsz;II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v3, p1

    .line 121
    add-long/2addr v1, v3

    .line 122
    return-wide v1

    .line 123
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 124
    .line 125
    const-string/jumbo v0, "invalid stbl: both [stco] nor [co64] was found!"

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method private static seekTo(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/GhostBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/GhostBox;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/StringTokenizer;

    .line 7
    .line 8
    const-string/jumbo v2, "."

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    move-object v2, p1

    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_1
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->available()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long v5, v5, v7

    .line 36
    .line 37
    if-lez v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;->parse(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;->getSize()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const-wide/16 v7, 0x8

    .line 57
    .line 58
    sub-long/2addr v5, v7

    .line 59
    invoke-interface {p0, v5, v6}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->skip(J)J

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    return-object v2
.end method


# virtual methods
.method public parse(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "moov.trak.mdia"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->seekTo(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->mdhd:Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Mdhd;

    .line 22
    .line 23
    const-string/jumbo v2, "mdhd"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/GhostBox;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/GhostBox;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "minf"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->parseChunks(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Ljava/util/Map;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable$Function1;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "stbl"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->seekTo(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/IMpeg4Box;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->essentialStblChunkMap:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable$1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable$1;-><init>(Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->parseChunks(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Ljava/util/Map;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable$Function1;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;

    .line 65
    .line 66
    const-string/jumbo v0, "invalid mp4: no [stbl] was found!"

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_1
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;

    .line 74
    .line 75
    const-string/jumbo v0, "invalid mp4: no [mdia] was found!"

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public seek(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->mdhd:Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Mdhd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Mdhd;->getTimeScale()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr v0, p1

    .line 9
    long-to-double p1, v0

    .line 10
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p1, v0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;->seekInternal(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1
.end method
