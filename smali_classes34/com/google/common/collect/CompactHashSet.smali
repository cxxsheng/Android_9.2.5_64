.class Lcom/google/common/collect/CompactHashSet;
.super Ljava/util/AbstractSet;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final UNSET:I = -0x1


# instance fields
.field private transient d:[I
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field private transient e:[J
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field transient elements:[Ljava/lang/Object;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/MonotonicNonNullDecl;
    .end annotation
.end field

.field private transient f:I

.field private transient h:I

.field transient loadFactor:F

.field transient modCount:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    const/4 v0, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/CompactHashSet;->init(IF)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/CompactHashSet;->init(IF)V

    return-void
.end method

.method private static a(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method static synthetic access$000(Lcom/google/common/collect/CompactHashSet;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/google/common/collect/CompactHashSet;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/CompactHashSet;->m(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static c(J)I
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    return p0
.end method

.method public static create()Lcom/google/common/collect/CompactHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/CompactHashSet<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/CompactHashSet;

    invoke-direct {v0}, Lcom/google/common/collect/CompactHashSet;-><init>()V

    return-object v0
.end method

.method public static create(Ljava/util/Collection;)Lcom/google/common/collect/CompactHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lcom/google/common/collect/CompactHashSet<",
            "TE;>;"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/CompactHashSet;->createWithExpectedSize(I)Lcom/google/common/collect/CompactHashSet;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static varargs create([Ljava/lang/Object;)Lcom/google/common/collect/CompactHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Lcom/google/common/collect/CompactHashSet<",
            "TE;>;"
        }
    .end annotation

    .line 4
    array-length v0, p0

    invoke-static {v0}, Lcom/google/common/collect/CompactHashSet;->createWithExpectedSize(I)Lcom/google/common/collect/CompactHashSet;

    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static createWithExpectedSize(I)Lcom/google/common/collect/CompactHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/google/common/collect/CompactHashSet<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/CompactHashSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashSet;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    return v0
.end method

.method private static h(I)[J
    .locals 2

    .line 1
    new-array p0, p0, [J

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method private static k(I)[I
    .locals 1

    .line 1
    new-array p0, p0, [I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method private m(Ljava/lang/Object;I)Z
    .locals 9
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/CompactHashSet;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/2addr v0, p2

    .line 6
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    iget-object v5, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 17
    .line 18
    aget-wide v6, v5, v1

    .line 19
    .line 20
    invoke-static {v6, v7}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ne v5, p2, :cond_2

    .line 25
    .line 26
    iget-object v5, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v5, v5, v1

    .line 29
    .line 30
    invoke-static {p1, v5}, Lcom/google/common/base/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    if-ne v4, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 39
    .line 40
    iget-object p2, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 41
    .line 42
    aget-wide v2, p2, v1

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/google/common/collect/CompactHashSet;->c(J)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    aput p2, p1, v0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 52
    .line 53
    aget-wide v2, p1, v4

    .line 54
    .line 55
    aget-wide v5, p1, v1

    .line 56
    .line 57
    invoke-static {v5, v6}, Lcom/google/common/collect/CompactHashSet;->c(J)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {v2, v3, p2}, Lcom/google/common/collect/CompactHashSet;->p(JI)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    aput-wide v2, p1, v4

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/common/collect/CompactHashSet;->moveEntry(I)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    sub-int/2addr p1, p2

    .line 74
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 75
    .line 76
    iget p1, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 77
    .line 78
    add-int/2addr p1, p2

    .line 79
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 80
    .line 81
    return p2

    .line 82
    :cond_2
    iget-object v4, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 83
    .line 84
    aget-wide v5, v4, v1

    .line 85
    .line 86
    invoke-static {v5, v6}, Lcom/google/common/collect/CompactHashSet;->c(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne v4, v3, :cond_3

    .line 91
    .line 92
    return v2

    .line 93
    :cond_3
    move v8, v4

    .line 94
    move v4, v1

    .line 95
    move v1, v8

    .line 96
    goto :goto_0
.end method

.method private n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-le p1, v0, :cond_1

    .line 5
    .line 6
    ushr-int/lit8 p1, v0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/2addr p1, v0

    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    const p1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/common/collect/CompactHashSet;->resizeEntries(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private o(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->f:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    int-to-float v0, p1

    .line 15
    iget v1, p0, Lcom/google/common/collect/CompactHashSet;->loadFactor:F

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/common/collect/CompactHashSet;->k(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 26
    .line 27
    array-length v2, p1

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget v4, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 32
    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    aget-wide v4, v1, v3

    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    and-int v5, v4, v2

    .line 42
    .line 43
    aget v6, p1, v5

    .line 44
    .line 45
    aput v3, p1, v5

    .line 46
    .line 47
    int-to-long v4, v4

    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    shl-long/2addr v4, v7

    .line 51
    const-wide v7, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    int-to-long v9, v6

    .line 57
    and-long v6, v9, v7

    .line 58
    .line 59
    or-long/2addr v4, v6

    .line 60
    aput-wide v4, v1, v3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->f:I

    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 68
    .line 69
    return-void
.end method

.method private static p(JI)J
    .locals 4

    .line 1
    const-wide v0, -0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    int-to-long v2, p2

    .line 13
    and-long/2addr v0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/google/common/collect/CompactHashSet;->init(IF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lcom/google/common/collect/CompactHashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/common/collect/p;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {p0}, Lcom/google/common/collect/CompactHashSet;->d()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    and-int/2addr v3, v2

    .line 14
    iget v4, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 15
    .line 16
    iget-object v5, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 17
    .line 18
    aget v6, v5, v3

    .line 19
    .line 20
    const/4 v7, -0x1

    .line 21
    if-ne v6, v7, :cond_0

    .line 22
    .line 23
    aput v4, v5, v3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    aget-wide v8, v0, v6

    .line 27
    .line 28
    invoke-static {v8, v9}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v3, v2, :cond_1

    .line 33
    .line 34
    aget-object v3, v1, v6

    .line 35
    .line 36
    invoke-static {p1, v3}, Lcom/google/common/base/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_1
    invoke-static {v8, v9}, Lcom/google/common/collect/CompactHashSet;->c(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v7, :cond_4

    .line 49
    .line 50
    invoke-static {v8, v9, v4}, Lcom/google/common/collect/CompactHashSet;->p(JI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    aput-wide v7, v0, v6

    .line 55
    .line 56
    :goto_1
    const v0, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-eq v4, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 v0, v4, 0x1

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/google/common/collect/CompactHashSet;->n(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4, p1, v2}, Lcom/google/common/collect/CompactHashSet;->insertEntry(ILjava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 70
    .line 71
    iget p1, p0, Lcom/google/common/collect/CompactHashSet;->f:I

    .line 72
    .line 73
    if-lt v4, p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 76
    .line 77
    array-length p1, p1

    .line 78
    mul-int/lit8 p1, p1, 0x2

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/google/common/collect/CompactHashSet;->o(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget p1, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    add-int/2addr p1, v0

    .line 87
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 88
    .line 89
    return v0

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string/jumbo v0, "Cannot contain more than Integer.MAX_VALUE elements!"

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_4
    move v6, v3

    .line 100
    goto :goto_0
.end method

.method adjustAfterRemove(II)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    return p1
.end method

.method public clear()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/common/collect/CompactHashSet;->modCount:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 23
    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 27
    .line 28
    .line 29
    iput v3, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 30
    .line 31
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/p;->c(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/common/collect/CompactHashSet;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    and-int/2addr v2, v0

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    :goto_0
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 18
    .line 19
    aget-wide v3, v2, v1

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, v0, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v1, v2, v1

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/google/common/base/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    invoke-static {v3, v4}, Lcom/google/common/collect/CompactHashSet;->c(J)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method firstEntryIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method getSuccessor(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    return p1
.end method

.method init(IF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string/jumbo v3, "Initial capacity must be non-negative"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/google/common/base/j;->e(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v2, p2, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_1
    const-string/jumbo v2, "Illegal load factor"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/google/common/base/j;->e(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    float-to-double v2, p2

    .line 27
    invoke-static {p1, v2, v3}, Lcom/google/common/collect/p;->a(ID)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/google/common/collect/CompactHashSet;->k(I)[I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 36
    .line 37
    iput p2, p0, Lcom/google/common/collect/CompactHashSet;->loadFactor:F

    .line 38
    .line 39
    new-array v2, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/common/collect/CompactHashSet;->h(I)[J

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 48
    .line 49
    int-to-float p1, v0

    .line 50
    mul-float/2addr p1, p2

    .line 51
    float-to-int p1, p1

    .line 52
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/google/common/collect/CompactHashSet;->f:I

    .line 57
    .line 58
    return-void
.end method

.method insertEntry(ILjava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 2
    .line 3
    int-to-long v1, p3

    .line 4
    const/16 p3, 0x20

    .line 5
    .line 6
    shl-long/2addr v1, p3

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    or-long/2addr v1, v3

    .line 13
    aput-wide v1, v0, p1

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p2, p3, p1

    .line 18
    .line 19
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/CompactHashSet$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/collect/CompactHashSet$a;-><init>(Lcom/google/common/collect/CompactHashSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method moveEntry(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashSet;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge p1, v0, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v5, v4, v0

    .line 15
    .line 16
    aput-object v5, v4, p1

    .line 17
    .line 18
    aput-object v3, v4, v0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 21
    .line 22
    aget-wide v4, v3, v0

    .line 23
    .line 24
    aput-wide v4, v3, p1

    .line 25
    .line 26
    aput-wide v1, v3, v0

    .line 27
    .line 28
    invoke-static {v4, v5}, Lcom/google/common/collect/CompactHashSet;->a(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0}, Lcom/google/common/collect/CompactHashSet;->d()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    and-int/2addr v1, v2

    .line 37
    iget-object v2, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 38
    .line 39
    aget v3, v2, v1

    .line 40
    .line 41
    if-ne v3, v0, :cond_0

    .line 42
    .line 43
    aput p1, v2, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 47
    .line 48
    aget-wide v4, v1, v3

    .line 49
    .line 50
    invoke-static {v4, v5}, Lcom/google/common/collect/CompactHashSet;->c(J)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 57
    .line 58
    invoke-static {v4, v5, p1}, Lcom/google/common/collect/CompactHashSet;->p(JI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    aput-wide v1, v0, v3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v3, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v3, v0, p1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 72
    .line 73
    aput-wide v1, v0, p1

    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/p;->c(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/CompactHashSet;->m(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method resizeEntries(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-le p1, v1, :cond_0

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 24
    .line 25
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->elements:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    invoke-static {v0, v1, v2, p1}, Lcom/google/common/collect/v;->e([Ljava/lang/Object;II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public trimToSize()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/CompactHashSet;->e:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/common/collect/CompactHashSet;->resizeEntries(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    int-to-float v1, v0

    .line 12
    iget v2, p0, Lcom/google/common/collect/CompactHashSet;->loadFactor:F

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    int-to-double v2, v0

    .line 30
    int-to-double v4, v1

    .line 31
    div-double/2addr v2, v4

    .line 32
    iget v0, p0, Lcom/google/common/collect/CompactHashSet;->loadFactor:F

    .line 33
    .line 34
    float-to-double v4, v0

    .line 35
    cmpl-double v0, v2, v4

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    shl-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/CompactHashSet;->d:[I

    .line 42
    .line 43
    array-length v0, v0

    .line 44
    if-ge v1, v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/google/common/collect/CompactHashSet;->o(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
