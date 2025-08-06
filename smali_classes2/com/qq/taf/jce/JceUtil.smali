.class public final Lcom/qq/taf/jce/JceUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final highDigits:[B

.field private static final iConstant:I = 0x25

.field private static final iTotal:I = 0x11

.field private static final lowDigits:[B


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
    sput-object v2, Lcom/qq/taf/jce/JceUtil;->highDigits:[B

    .line 33
    .line 34
    sput-object v3, Lcom/qq/taf/jce/JceUtil;->lowDigits:[B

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

.method public static compareTo(BB)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static compareTo(CC)I
    .locals 0

    .line 2
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static compareTo(DD)I
    .locals 1

    .line 3
    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    cmpl-double p0, p0, p2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static compareTo(FF)I
    .locals 1

    .line 4
    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static compareTo(II)I
    .locals 0

    .line 5
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static compareTo(JJ)I
    .locals 0

    .line 6
    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "TT;>;>(TT;TT;)I"
        }
    .end annotation

    .line 9
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static compareTo(Ljava/util/List;Ljava/util/List;)I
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

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 13
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(ZZ)I

    move-result p0

    return p0
.end method

.method public static compareTo(SS)I
    .locals 0

    .line 7
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static compareTo(ZZ)I
    .locals 0

    .line 8
    sub-int/2addr p0, p1

    return p0
.end method

.method public static compareTo([B[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 20
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 21
    aget-byte v2, p0, v0

    aget-byte v3, p1, v1

    invoke-static {v2, v3}, Lcom/qq/taf/jce/JceUtil;->compareTo(BB)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p0

    return p0
.end method

.method public static compareTo([C[C)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 23
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 24
    aget-char v2, p0, v0

    aget-char v3, p1, v1

    invoke-static {v2, v3}, Lcom/qq/taf/jce/JceUtil;->compareTo(CC)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 25
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p0

    return p0
.end method

.method public static compareTo([D[D)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 38
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 39
    aget-wide v2, p0, v0

    aget-wide v4, p1, v1

    invoke-static {v2, v3, v4, v5}, Lcom/qq/taf/jce/JceUtil;->compareTo(DD)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 40
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p0

    return p0
.end method

.method public static compareTo([F[F)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 35
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 36
    aget v2, p0, v0

    aget v3, p1, v1

    invoke-static {v2, v3}, Lcom/qq/taf/jce/JceUtil;->compareTo(FF)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 37
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p0

    return p0
.end method

.method public static compareTo([I[I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 29
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 30
    aget v2, p0, v0

    aget v3, p1, v1

    invoke-static {v2, v3}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 31
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p0

    return p0
.end method

.method public static compareTo([J[J)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 32
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 33
    aget-wide v2, p0, v0

    aget-wide v4, p1, v1

    invoke-static {v2, v3, v4, v5}, Lcom/qq/taf/jce/JceUtil;->compareTo(JJ)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 34
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p0

    return p0
.end method

.method public static compareTo([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I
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

    .line 14
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 15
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

    .line 16
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p0

    return p0
.end method

.method public static compareTo([S[S)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 26
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 27
    aget-short v2, p0, v0

    aget-short v3, p1, v1

    invoke-static {v2, v3}, Lcom/qq/taf/jce/JceUtil;->compareTo(SS)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 28
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p0

    return p0
.end method

.method public static compareTo([Z[Z)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 17
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 18
    aget-boolean v2, p0, v0

    aget-boolean v3, p1, v1

    invoke-static {v2, v3}, Lcom/qq/taf/jce/JceUtil;->compareTo(ZZ)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->compareTo(II)I

    move-result p0

    return p0
.end method

.method public static equals(BB)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static equals(CC)Z
    .locals 0

    .line 2
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static equals(DD)Z
    .locals 0

    .line 3
    cmpl-double p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static equals(FF)Z
    .locals 0

    .line 4
    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static equals(II)Z
    .locals 0

    .line 5
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static equals(JJ)Z
    .locals 0

    .line 6
    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equals(SS)Z
    .locals 0

    .line 7
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static equals(ZZ)Z
    .locals 0

    .line 8
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getHexdump(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 5

    .line 2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "empty"

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 6
    sget-object v4, Lcom/qq/taf/jce/JceUtil;->highDigits:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 7
    sget-object v4, Lcom/qq/taf/jce/JceUtil;->lowDigits:[B

    aget-byte v3, v4, v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_1

    const/16 v3, 0x20

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    .line 10
    sget-object v4, Lcom/qq/taf/jce/JceUtil;->highDigits:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 11
    sget-object v4, Lcom/qq/taf/jce/JceUtil;->lowDigits:[B

    aget-byte v3, v4, v3

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHexdump([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->getHexdump(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getJceBufArray(Ljava/nio/ByteBuffer;)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public static hashCode(B)I
    .locals 0

    .line 1
    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method public static hashCode(C)I
    .locals 0

    .line 2
    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method public static hashCode(D)I
    .locals 0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/qq/taf/jce/JceUtil;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static hashCode(F)I
    .locals 0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method public static hashCode(I)I
    .locals 0

    .line 3
    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method public static hashCode(J)I
    .locals 2

    .line 4
    const/16 v0, 0x20

    shr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method public static hashCode(Ljava/lang/Object;)I
    .locals 2

    const/16 v0, 0x275

    if-nez p0, :cond_0

    return v0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 28
    instance-of v0, p0, [J

    if-eqz v0, :cond_1

    .line 29
    check-cast p0, [J

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode([J)I

    move-result p0

    return p0

    .line 30
    :cond_1
    instance-of v0, p0, [I

    if-eqz v0, :cond_2

    .line 31
    check-cast p0, [I

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode([I)I

    move-result p0

    return p0

    .line 32
    :cond_2
    instance-of v0, p0, [S

    if-eqz v0, :cond_3

    .line 33
    check-cast p0, [S

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode([S)I

    move-result p0

    return p0

    .line 34
    :cond_3
    instance-of v0, p0, [C

    if-eqz v0, :cond_4

    .line 35
    check-cast p0, [C

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode([C)I

    move-result p0

    return p0

    .line 36
    :cond_4
    instance-of v0, p0, [B

    if-eqz v0, :cond_5

    .line 37
    check-cast p0, [B

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode([B)I

    move-result p0

    return p0

    .line 38
    :cond_5
    instance-of v0, p0, [D

    if-eqz v0, :cond_6

    .line 39
    check-cast p0, [D

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode([D)I

    move-result p0

    return p0

    .line 40
    :cond_6
    instance-of v0, p0, [F

    if-eqz v0, :cond_7

    .line 41
    check-cast p0, [F

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode([F)I

    move-result p0

    return p0

    .line 42
    :cond_7
    instance-of v0, p0, [Z

    if-eqz v0, :cond_8

    .line 43
    check-cast p0, [Z

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode([Z)I

    move-result p0

    return p0

    .line 44
    :cond_8
    instance-of v0, p0, [Lcom/qq/taf/jce/JceStruct;

    if-eqz v0, :cond_9

    .line 45
    check-cast p0, [Lcom/qq/taf/jce/JceStruct;

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode([Lcom/qq/taf/jce/JceStruct;)I

    move-result p0

    return p0

    .line 46
    :cond_9
    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/qq/taf/jce/JceUtil;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 47
    :cond_a
    instance-of v1, p0, Lcom/qq/taf/jce/JceStruct;

    if-eqz v1, :cond_b

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    .line 49
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static hashCode(S)I
    .locals 0

    .line 5
    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method public static hashCode(Z)I
    .locals 0

    .line 6
    xor-int/lit8 p0, p0, 0x1

    add-int/lit16 p0, p0, 0x275

    return p0
.end method

.method public static hashCode([B)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 10
    aget-byte v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static hashCode([C)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 12
    aget-char v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static hashCode([D)I
    .locals 7

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 15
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

.method public static hashCode([F)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 17
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 18
    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static hashCode([I)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 21
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 22
    aget v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static hashCode([J)I
    .locals 6

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 24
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

.method public static hashCode([Lcom/qq/taf/jce/JceStruct;)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 25
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 26
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static hashCode([S)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 19
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 20
    aget-short v2, p0, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static hashCode([Z)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0x275

    return p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    mul-int/lit8 v0, v0, 0x25

    .line 8
    aget-boolean v2, p0, v1

    xor-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
