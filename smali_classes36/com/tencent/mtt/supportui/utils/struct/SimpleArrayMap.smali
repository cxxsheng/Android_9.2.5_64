.class public Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static b:[Ljava/lang/Object;

.field static c:I

.field static d:[Ljava/lang/Object;

.field static e:I


# instance fields
.field f:[I

.field g:[Ljava/lang/Object;

.field h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->a:[I

    iput-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    sget-object v0, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->a:[I

    iput-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    sget-object p1, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(I)V

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->putAll(Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;)V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 5

    .line 4
    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    const-class v0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->d:[Ljava/lang/Object;

    if-eqz v4, :cond_0

    iput-object v4, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    aget-object p1, v4, v2

    check-cast p1, [Ljava/lang/Object;

    sput-object p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->d:[Ljava/lang/Object;

    aget-object p1, v4, v3

    check-cast p1, [I

    iput-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    aput-object v1, v4, v3

    aput-object v1, v4, v2

    sget p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->e:I

    sub-int/2addr p1, v3

    sput p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->e:I

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-class v0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    monitor-enter v0

    :try_start_1
    sget-object v4, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->b:[Ljava/lang/Object;

    if-eqz v4, :cond_2

    iput-object v4, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    aget-object p1, v4, v2

    check-cast p1, [Ljava/lang/Object;

    sput-object p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->b:[Ljava/lang/Object;

    aget-object p1, v4, v3

    check-cast p1, [I

    iput-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    aput-object v1, v4, v3

    aput-object v1, v4, v2

    sget p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->c:I

    sub-int/2addr p1, v3

    sput p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->c:I

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    :goto_0
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    shl-int/2addr p1, v3

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    return-void
.end method

.method private static a([I[Ljava/lang/Object;I)V
    .locals 7

    .line 5
    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-ne v0, v1, :cond_2

    const-class v0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->e:I

    if-ge v1, v5, :cond_1

    sget-object v1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->d:[Ljava/lang/Object;

    aput-object v1, p1, v4

    aput-object p0, p1, v6

    shl-int/lit8 p0, p2, 0x1

    sub-int/2addr p0, v6

    :goto_0
    if-lt p0, v3, :cond_0

    aput-object v2, p1, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    sput-object p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->d:[Ljava/lang/Object;

    sget p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->e:I

    add-int/2addr p0, v6

    sput p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->e:I

    :cond_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    const-class v0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    monitor-enter v0

    :try_start_1
    sget v1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->c:I

    if-ge v1, v5, :cond_4

    sget-object v1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->b:[Ljava/lang/Object;

    aput-object v1, p1, v4

    aput-object p0, p1, v6

    shl-int/lit8 p0, p2, 0x1

    sub-int/2addr p0, v6

    :goto_1
    if-lt p0, v3, :cond_3

    aput-object v2, p1, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    sput-object p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->b:[Ljava/lang/Object;

    sget p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->c:I

    add-int/2addr p0, v6

    sput p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->c:I

    :cond_4
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method a()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->a([III)I

    move-result v1

    if-gez v1, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    if-nez v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    aget v3, v3, v2

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_6

    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    aget v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    if-nez v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    not-int v0, v2

    return v0
.end method

.method a(Ljava/lang/Object;)I
    .locals 5

    .line 2
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez p1, :cond_1

    move p1, v2

    :goto_0
    if-ge p1, v0, :cond_3

    aget-object v3, v1, p1

    if-nez v3, :cond_0

    shr-int/2addr p1, v2

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    shr-int/lit8 p1, v3, 0x1

    return p1

    :cond_2
    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method a(Ljava/lang/Object;I)I
    .locals 5

    .line 3
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    invoke-static {v1, v0, p2}, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->a([III)I

    move-result v1

    if-gez v1, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_4

    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_6

    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    not-int p1, v2

    return p1
.end method

.method public clear()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a([I[Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->a:[I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->c:[Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(Ljava/lang/Object;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ltz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_0
    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public ensureCapacity(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(I)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a([I[Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    check-cast p1, Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_0
    :try_start_0
    iget v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 25
    .line 26
    if-ge v1, v3, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    :cond_2
    return v2

    .line 51
    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    return v0

    .line 62
    :catch_0
    :cond_6
    return v2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(Ljava/lang/Object;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 19
    .line 20
    shl-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    return-object p1
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    move v5, v3

    .line 10
    move v6, v5

    .line 11
    :goto_0
    if-ge v5, v2, :cond_1

    .line 12
    .line 13
    aget-object v7, v1, v4

    .line 14
    .line 15
    aget v8, v0, v5

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    move v7, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    :goto_1
    xor-int/2addr v7, v8

    .line 26
    add-int/2addr v6, v7

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v6
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public keyAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(Ljava/lang/Object;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v7, v2

    .line 19
    move v2, v1

    .line 20
    move v1, v7

    .line 21
    :goto_0
    if-ltz v1, :cond_1

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v1, v0, p1

    .line 30
    .line 31
    aput-object p2, v0, p1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    not-int v1, v1

    .line 35
    iget v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-lt v3, v5, :cond_5

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    if-lt v3, v5, :cond_2

    .line 45
    .line 46
    shr-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    add-int/2addr v5, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v6, 0x4

    .line 51
    if-lt v3, v6, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v5, v6

    .line 55
    :goto_1
    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {p0, v5}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 61
    .line 62
    array-length v6, v5

    .line 63
    if-lez v6, :cond_4

    .line 64
    .line 65
    array-length v6, v4

    .line 66
    invoke-static {v4, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 70
    .line 71
    array-length v6, v3

    .line 72
    invoke-static {v3, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 76
    .line 77
    invoke-static {v4, v3, v0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a([I[Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 81
    .line 82
    if-ge v1, v0, :cond_6

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 85
    .line 86
    add-int/lit8 v4, v1, 0x1

    .line 87
    .line 88
    sub-int/2addr v0, v1

    .line 89
    invoke-static {v3, v1, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 93
    .line 94
    shl-int/lit8 v3, v1, 0x1

    .line 95
    .line 96
    shl-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    iget v5, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 99
    .line 100
    sub-int/2addr v5, v1

    .line 101
    shl-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    invoke-static {v0, v3, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 107
    .line 108
    aput v2, v0, v1

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 111
    .line 112
    shl-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    aput-object p1, v0, v1

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    aput-object p2, v0, v1

    .line 119
    .line 120
    iget p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 121
    .line 122
    add-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    iput p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1
.end method

.method public putAll(Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->ensureCapacity(I)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 26
    .line 27
    shl-int/lit8 v3, v0, 0x1

    .line 28
    .line 29
    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v1, v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(Ljava/lang/Object;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->removeAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public removeAt(I)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    shl-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    aget-object v2, v0, v2

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-gt v3, v5, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 16
    .line 17
    invoke-static {p1, v0, v3}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a([I[Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->a:[I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mtt/supportui/utils/struct/ContainerHelpers;->c:[Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 27
    .line 28
    iput v4, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v6, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 32
    .line 33
    array-length v7, v6

    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    if-le v7, v8, :cond_3

    .line 37
    .line 38
    array-length v7, v6

    .line 39
    div-int/lit8 v7, v7, 0x3

    .line 40
    .line 41
    if-ge v3, v7, :cond_3

    .line 42
    .line 43
    if-le v3, v8, :cond_1

    .line 44
    .line 45
    shr-int/lit8 v7, v3, 0x1

    .line 46
    .line 47
    add-int v8, v3, v7

    .line 48
    .line 49
    :cond_1
    invoke-direct {p0, v8}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->a(I)V

    .line 50
    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 53
    .line 54
    sub-int/2addr v3, v5

    .line 55
    iput v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 60
    .line 61
    invoke-static {v6, v4, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 70
    .line 71
    if-ge p1, v3, :cond_5

    .line 72
    .line 73
    add-int/lit8 v4, p1, 0x1

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->f:[I

    .line 76
    .line 77
    sub-int/2addr v3, p1

    .line 78
    invoke-static {v6, v4, v7, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    shl-int/lit8 v3, v4, 0x1

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 84
    .line 85
    iget v6, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 86
    .line 87
    sub-int/2addr v6, p1

    .line 88
    shl-int/lit8 p1, v6, 0x1

    .line 89
    .line 90
    invoke-static {v0, v3, v4, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    sub-int/2addr v3, v5

    .line 95
    iput v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 96
    .line 97
    if-ge p1, v3, :cond_4

    .line 98
    .line 99
    add-int/lit8 v0, p1, 0x1

    .line 100
    .line 101
    sub-int/2addr v3, p1

    .line 102
    invoke-static {v6, v0, v6, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 106
    .line 107
    shl-int/2addr v0, v5

    .line 108
    iget v4, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 109
    .line 110
    sub-int/2addr v4, p1

    .line 111
    shl-int/lit8 p1, v4, 0x1

    .line 112
    .line 113
    invoke-static {v3, v0, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 119
    .line 120
    shl-int/lit8 v1, v0, 0x1

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    aput-object v3, p1, v1

    .line 124
    .line 125
    shl-int/2addr v0, v5

    .line 126
    add-int/2addr v0, v5

    .line 127
    aput-object v3, p1, v0

    .line 128
    .line 129
    :cond_5
    :goto_0
    return-object v2
.end method

.method public setValueAt(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    aput-object p2, v0, p1

    .line 10
    .line 11
    return-object v1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "{}"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x1c

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x7b

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget v2, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->h:I

    .line 27
    .line 28
    if-ge v1, v2, :cond_4

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "(this Map)"

    .line 43
    .line 44
    .line 45
    if-eq v2, p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :goto_1
    const/16 v2, 0x3d

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eq v2, p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/16 v1, 0x7d

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public valueAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method
