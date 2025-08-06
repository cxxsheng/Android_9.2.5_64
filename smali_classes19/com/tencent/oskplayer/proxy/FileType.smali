.class public Lcom/tencent/oskplayer/proxy/FileType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final OCTET_STREAM:Lcom/tencent/oskplayer/proxy/FileType;

.field public static final UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

.field private static final UNKNOWN_UTF8_BYTES:[B

.field public static final VIDEO_MP4:Lcom/tencent/oskplayer/proxy/FileType;

.field private static final charset:Ljava/lang/String; = "UTF-8"

.field public static sEncodeFileTypeCacheMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/proxy/FileType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field encodeBase16PlainType:Ljava/lang/String;

.field plainType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/proxy/FileType;

    .line 2
    .line 3
    const-string/jumbo v1, "unknown"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/proxy/FileType;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/oskplayer/proxy/FileType;

    .line 12
    .line 13
    const-string/jumbo v1, "application/octet-stream"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/proxy/FileType;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/oskplayer/proxy/FileType;->OCTET_STREAM:Lcom/tencent/oskplayer/proxy/FileType;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/oskplayer/proxy/FileType;

    .line 22
    .line 23
    const-string/jumbo v1, "video/mp4"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/proxy/FileType;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/oskplayer/proxy/FileType;->VIDEO_MP4:Lcom/tencent/oskplayer/proxy/FileType;

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN_UTF8_BYTES:[B

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/oskplayer/proxy/FileType;->sEncodeFileTypeCacheMap:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 1
        0x75t
        0x6et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/FileType;->plainType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static decode(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/proxy/FileType;->sEncodeFileTypeCacheMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/oskplayer/proxy/FileType;->sEncodeFileTypeCacheMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/oskplayer/proxy/FileType;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/tencent/oskplayer/proxy/FileType;->decodeBase16(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/FileType;->getFileType(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/oskplayer/proxy/FileType;->sEncodeFileTypeCacheMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    return-object p0
.end method

.method private static decodeBase16(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/oskplayer/util/Base16;->decode(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v1, "UTF-8"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    sget-object p0, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/oskplayer/proxy/FileType;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static encodeBase16(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/tencent/oskplayer/util/Base16;->encode([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    sget-object p0, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN_UTF8_BYTES:[B

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/oskplayer/util/Base16;->encode([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static getFileType(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string/jumbo v0, "video/mp4"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/oskplayer/proxy/FileType;->VIDEO_MP4:Lcom/tencent/oskplayer/proxy/FileType;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v0, Lcom/tencent/oskplayer/proxy/FileType;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/oskplayer/proxy/FileType;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public encode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/FileType;->encodeBase16PlainType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/FileType;->plainType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/FileType;->encodeBase16(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/oskplayer/proxy/FileType;->encodeBase16PlainType:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/FileType;->encodeBase16PlainType:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/oskplayer/proxy/FileType;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/oskplayer/proxy/FileType;->plainType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/oskplayer/proxy/FileType;->plainType:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    move v0, v1

    .line 38
    :cond_4
    :goto_1
    return v0

    .line 39
    :cond_5
    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/FileType;->plainType:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/FileType;->plainType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
