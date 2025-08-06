.class public final Lr05/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final d:Lr05/i;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr05/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lr05/i;-><init>(I[I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lr05/i;->d:Lr05/i;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v0}, Lr05/i;-><init>(I[I[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr05/i;->a:I

    iput-object p2, p0, Lr05/i;->b:[I

    iput-object p3, p0, Lr05/i;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static a(Lr05/i;Lr05/i;)Lr05/i;
    .locals 6

    .line 1
    iget v0, p0, Lr05/i;->a:I

    .line 2
    .line 3
    iget v1, p1, Lr05/i;->a:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lr05/i;->b:[I

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p1, Lr05/i;->b:[I

    .line 13
    .line 14
    iget v3, p0, Lr05/i;->a:I

    .line 15
    .line 16
    iget v4, p1, Lr05/i;->a:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lr05/i;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p1, Lr05/i;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p0, p0, Lr05/i;->a:I

    .line 31
    .line 32
    iget p1, p1, Lr05/i;->a:I

    .line 33
    .line 34
    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lr05/i;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, v2}, Lr05/i;-><init>(I[I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lr05/i;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lr05/i;

    .line 15
    .line 16
    iget v2, p0, Lr05/i;->a:I

    .line 17
    .line 18
    iget v3, p1, Lr05/i;->a:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_4

    .line 21
    .line 22
    iget-object v2, p0, Lr05/i;->b:[I

    .line 23
    .line 24
    iget-object v3, p1, Lr05/i;->b:[I

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget-object v2, p0, Lr05/i;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p1, p1, Lr05/i;->c:[Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v0

    .line 44
    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lr05/i;->a:I

    .line 2
    .line 3
    add-int/lit16 v0, v0, 0x20f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lr05/i;->b:[I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lr05/i;->c:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method
