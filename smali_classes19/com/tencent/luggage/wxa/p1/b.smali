.class public final Lcom/tencent/luggage/wxa/p1/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/p1/b;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p1/b;->a:Lcom/tencent/luggage/wxa/p1/b;

    .line 7
    .line 8
    const/16 v0, 0x3e9

    .line 9
    .line 10
    sput v0, Lcom/tencent/luggage/wxa/p1/b;->b:I

    .line 11
    .line 12
    sput v0, Lcom/tencent/luggage/wxa/p1/b;->c:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput v0, Lcom/tencent/luggage/wxa/p1/b;->e:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->f:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->g:I

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->h:I

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->i:I

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->j:I

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->k:I

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->l:I

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->m:I

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->n:I

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->o:I

    .line 50
    .line 51
    const/16 v1, 0xc

    .line 52
    .line 53
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->p:I

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->q:I

    .line 58
    .line 59
    const/16 v1, 0xe

    .line 60
    .line 61
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->r:I

    .line 62
    .line 63
    const/16 v1, 0xf

    .line 64
    .line 65
    sput v1, Lcom/tencent/luggage/wxa/p1/b;->s:I

    .line 66
    .line 67
    sput v0, Lcom/tencent/luggage/wxa/p1/b;->u:I

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/en/b;[B[B)I
    .locals 10

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    if-nez p3, :cond_0

    goto :goto_4

    .line 1
    :cond_0
    array-length v0, p2

    if-ltz v0, :cond_7

    array-length v0, p3

    if-gtz v0, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    array-length v0, p2

    rem-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x8

    .line 3
    array-length v1, p2

    add-int/2addr v1, v0

    new-array v3, v1, [B

    .line 4
    array-length v2, p2

    const/4 v9, 0x0

    move v4, v9

    :goto_0
    if-ge v4, v2, :cond_2

    .line 5
    aget-byte v5, p2, v4

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v2, v9

    :goto_1
    if-ge v2, v0, :cond_3

    .line 6
    array-length v4, p2

    add-int/2addr v4, v2

    int-to-byte v5, v0

    aput-byte v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_3
    array-length v2, p2

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x20

    new-array v2, v2, [B

    iput-object v2, p1, Lcom/tencent/luggage/wxa/en/b;->a:[B

    int-to-long v4, v1

    .line 8
    array-length v6, p3

    sget v8, Lcom/tencent/luggage/wxa/p1/b;->t:I

    move-object v7, p3

    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/y8/f;->a([B[BJI[BI)C

    move-result p3

    if-nez p3, :cond_4

    .line 9
    sget p1, Lcom/tencent/luggage/wxa/p1/b;->o:I

    return p1

    .line 10
    :cond_4
    array-length p2, p2

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x8

    new-array p3, p2, [B

    :goto_2
    if-ge v9, p2, :cond_6

    .line 11
    iget-object v0, p1, Lcom/tencent/luggage/wxa/en/b;->a:[B

    if-eqz v0, :cond_5

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-byte v0, v0, v9

    aput-byte v0, p3, v9

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 13
    :cond_6
    iput-object p3, p1, Lcom/tencent/luggage/wxa/en/b;->a:[B

    .line 14
    sget p1, Lcom/tencent/luggage/wxa/p1/b;->d:I

    return p1

    .line 15
    :cond_7
    :goto_3
    sget p1, Lcom/tencent/luggage/wxa/p1/b;->f:I

    return p1

    .line 16
    :cond_8
    :goto_4
    sget p1, Lcom/tencent/luggage/wxa/p1/b;->f:I

    return p1
.end method

.method public final a([B)[B
    .locals 8

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Ljava/util/zip/Deflater;

    invoke-direct {v0}, Ljava/util/zip/Deflater;-><init>()V

    .line 18
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 20
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 21
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    array-length v4, p1

    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x400

    :try_start_1
    new-array v2, v2, [B

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v4

    if-nez v4, :cond_0

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v4

    .line 24
    invoke-virtual {v3, v2, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string/jumbo v4, "bos.toByteArray()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    invoke-static {v3}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    move-object p1, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-object v2, v3

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_5

    .line 27
    :catch_2
    :goto_1
    :try_start_2
    new-instance v0, Ljava/lang/OutOfMemoryError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "crash upload data length:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_3
    move-exception v3

    :goto_2
    :try_start_3
    const-string/jumbo v4, "Luggage.EncryptUtil"

    const-string/jumbo v5, "compress fail"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v1

    .line 28
    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    invoke-static {v2}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 30
    :goto_3
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    return-object p1

    :catchall_2
    move-exception p1

    move-object v3, v2

    :goto_4
    move-object v2, v3

    .line 31
    :goto_5
    invoke-static {v2}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    throw p1
.end method
