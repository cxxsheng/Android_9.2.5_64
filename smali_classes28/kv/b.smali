.class public Lkv/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lkv/a;)[B
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lkv/a;->b()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lkv/a;->a()S

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lkv/a;->d()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    add-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static b([B)Landroid/util/SparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Landroid/util/SparseArray<",
            "Lkv/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkv/b;->d(Ljava/nio/ByteBuffer;I)S

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkv/b;->c(Ljava/nio/ByteBuffer;I)S

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    invoke-static {p0, v2, v4}, Lkv/b;->e([BII)[B

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/2addr v2, v4

    .line 31
    new-instance v6, Lkv/a;

    .line 32
    .line 33
    invoke-direct {v6, v3, v4, v5}, Lkv/a;-><init>(SS[B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v1
.end method

.method private static c(Ljava/nio/ByteBuffer;I)S
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static d(Ljava/nio/ByteBuffer;I)S
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e([BII)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/smtt/utils/ByteUtils;->subByte([BII)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
