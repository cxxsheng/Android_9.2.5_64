.class public final Lcom/tencent/mapsdk/internal/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:I = 0x25

.field private static final b:I = 0x11

.field private static final c:[B

.field private static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x100

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    new-array v3, v1, [B

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v1, :cond_0

    .line 16
    .line 17
    ushr-int/lit8 v5, v4, 0x4

    .line 18
    .line 19
    aget-byte v5, v0, v5

    .line 20
    .line 21
    aput-byte v5, v2, v4

    .line 22
    .line 23
    and-int/lit8 v5, v4, 0xf

    .line 24
    .line 25
    aget-byte v5, v0, v5

    .line 26
    .line 27
    aput-byte v5, v3, v4

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sput-object v2, Lcom/tencent/mapsdk/internal/q;->c:[B

    .line 33
    .line 34
    sput-object v3, Lcom/tencent/mapsdk/internal/q;->d:[B

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(B)I
    .locals 0

    .line 1
    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method private static a(C)I
    .locals 0

    .line 2
    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method private static a(D)I
    .locals 2

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method private static a(F)I
    .locals 0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method private static a(I)I
    .locals 0

    .line 3
    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method private static a(J)I
    .locals 2

    .line 4
    const/16 v0, 0x20

    shr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method private static a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "TT;>;>(TT;TT;)I"
        }
    .end annotation

    .line 16
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static a(Ljava/lang/Object;)I
    .locals 3

    :goto_0
    const/16 v0, 0x275

    if-nez p0, :cond_0

    return v0

    .line 68
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 69
    instance-of v0, p0, [Lcom/tencent/mapsdk/internal/p;

    if-eqz v0, :cond_2

    .line 70
    check-cast p0, [Lcom/tencent/mapsdk/internal/p;

    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 71
    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 72
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return v0

    .line 73
    :cond_2
    check-cast p0, [Ljava/lang/Object;

    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method private static a(Ljava/util/List;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "TT;>;>(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)I"
        }
    .end annotation

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(ZZ)I

    move-result p0

    return p0
.end method

.method private static a(S)I
    .locals 0

    .line 5
    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method private static a(Z)I
    .locals 0

    .line 6
    xor-int/lit8 p0, p0, 0x1

    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method private static a([B)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 50
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 51
    aget-byte v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a([B[B)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 27
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    array-length v3, p1

    if-ge v2, v3, :cond_3

    .line 28
    aget-byte v3, p0, v1

    aget-byte v4, p1, v2

    if-ge v3, v4, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    if-le v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 29
    :cond_3
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result p0

    return p0
.end method

.method private static a([C)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 52
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 53
    aget-char v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a([C[C)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 30
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    array-length v3, p1

    if-ge v2, v3, :cond_3

    .line 31
    aget-char v3, p0, v1

    aget-char v4, p1, v2

    if-ge v3, v4, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    if-le v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 32
    :cond_3
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result p0

    return p0
.end method

.method private static a([D)I
    .locals 7

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 55
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 56
    aget-wide v2, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    aget-wide v4, p0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a([D[D)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 45
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    array-length v3, p1

    if-ge v2, v3, :cond_3

    .line 46
    aget-wide v3, p0, v1

    aget-wide v5, p1, v2

    cmpg-double v7, v3, v5

    if-gez v7, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 47
    :cond_3
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result p0

    return p0
.end method

.method private static a([F)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 58
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 59
    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a([F[F)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 42
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    array-length v3, p1

    if-ge v2, v3, :cond_3

    .line 43
    aget v3, p0, v1

    aget v4, p1, v2

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 44
    :cond_3
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result p0

    return p0
.end method

.method private static a([I)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 62
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 63
    aget v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a([I[I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 36
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 37
    aget v2, p0, v0

    aget v3, p1, v1

    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 38
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result p0

    return p0
.end method

.method private static a([J)I
    .locals 6

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 64
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 65
    aget-wide v2, p0, v1

    const/16 v4, 0x20

    shr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a([J[J)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 39
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    array-length v3, p1

    if-ge v2, v3, :cond_3

    .line 40
    aget-wide v3, p0, v1

    aget-wide v5, p1, v2

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 41
    :cond_3
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result p0

    return p0
.end method

.method private static a([Lcom/tencent/mapsdk/internal/p;)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 66
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 67
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "TT;>;>([TT;[TT;)I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 21
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 22
    aget-object v2, p0, v0

    aget-object v3, p1, v1

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result p0

    return p0
.end method

.method private static a([S)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 60
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 61
    aget-short v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a([S[S)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 33
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    array-length v3, p1

    if-ge v2, v3, :cond_3

    .line 34
    aget-short v3, p0, v1

    aget-short v4, p1, v2

    if-ge v3, v4, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    if-le v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 35
    :cond_3
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result p0

    return p0
.end method

.method private static a([Z)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 48
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 49
    aget-boolean v2, p0, v1

    xor-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a([Z[Z)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 24
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 25
    aget-boolean v2, p0, v0

    aget-boolean v3, p1, v1

    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/q;->b(ZZ)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 26
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/tencent/mapsdk/internal/q;->b(II)I

    move-result p0

    return p0
.end method

.method public static a(BB)Z
    .locals 0

    .line 7
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(CC)Z
    .locals 0

    .line 8
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(DD)Z
    .locals 0

    .line 9
    cmpl-double p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(FF)Z
    .locals 0

    .line 10
    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(II)Z
    .locals 0

    .line 11
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(JJ)Z
    .locals 0

    .line 12
    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static a(SS)Z
    .locals 0

    .line 13
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(ZZ)Z
    .locals 0

    .line 14
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/nio/ByteBuffer;)[B
    .locals 3

    .line 75
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    new-array v1, v0, [B

    .line 76
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private static b(BB)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(CC)I
    .locals 0

    .line 2
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(DD)I
    .locals 1

    .line 3
    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    cmpl-double p0, p0, p2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(FF)I
    .locals 1

    .line 4
    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(II)I
    .locals 0

    .line 5
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(JJ)I
    .locals 0

    .line 6
    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(SS)I
    .locals 0

    .line 7
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(ZZ)I
    .locals 0

    .line 8
    sub-int/2addr p0, p1

    return p0
.end method

.method private static b(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 5

    .line 22
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "empty"

    return-object p0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 24
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 26
    sget-object v4, Lcom/tencent/mapsdk/internal/q;->c:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 27
    sget-object v4, Lcom/tencent/mapsdk/internal/q;->d:[B

    aget-byte v3, v4, v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_1

    const/16 v3, 0x20

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 30
    sget-object v4, Lcom/tencent/mapsdk/internal/q;->c:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 31
    sget-object v4, Lcom/tencent/mapsdk/internal/q;->d:[B

    aget-byte v3, v4, v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b([B)Ljava/lang/String;
    .locals 5

    .line 9
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "empty"

    return-object p0

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 12
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 14
    sget-object v4, Lcom/tencent/mapsdk/internal/q;->c:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 15
    sget-object v4, Lcom/tencent/mapsdk/internal/q;->d:[B

    aget-byte v3, v4, v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_1

    const/16 v3, 0x20

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 18
    sget-object v4, Lcom/tencent/mapsdk/internal/q;->c:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 19
    sget-object v4, Lcom/tencent/mapsdk/internal/q;->d:[B

    aget-byte v3, v4, v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
