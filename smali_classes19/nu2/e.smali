.class public Lnu2/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lnu2/d;

.field protected b:[Landroid/graphics/Bitmap;

.field protected c:J

.field protected d:I

.field protected e:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnu2/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lnu2/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnu2/e;->a:Lnu2/d;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lnu2/e;->c:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnu2/e;->a:Lnu2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnu2/d;->a()Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lnu2/e;->d:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    iput v1, p0, Lnu2/e;->d:I

    .line 11
    .line 12
    iget-object v1, p0, Lnu2/e;->b:[Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iget-object v2, p0, Lnu2/e;->a:Lnu2/d;

    .line 15
    .line 16
    invoke-virtual {v2}, Lnu2/d;->b()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    iget-object v1, p0, Lnu2/e;->e:[I

    .line 23
    .line 24
    iget-object v2, p0, Lnu2/e;->a:Lnu2/d;

    .line 25
    .line 26
    invoke-virtual {v2}, Lnu2/d;->c()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aput v2, v1, v0

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lnu2/e;->e:[I

    .line 35
    .line 36
    aget v2, v1, v0

    .line 37
    .line 38
    add-int/lit8 v3, v0, -0x1

    .line 39
    .line 40
    aget v3, v1, v3

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    aput v2, v1, v0

    .line 44
    .line 45
    :cond_0
    iget v1, p0, Lnu2/e;->d:I

    .line 46
    .line 47
    iget-object v2, p0, Lnu2/e;->a:Lnu2/d;

    .line 48
    .line 49
    invoke-virtual {v2}, Lnu2/d;->e()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lnu2/e;->e:[I

    .line 56
    .line 57
    aget v1, v1, v0

    .line 58
    .line 59
    int-to-long v1, v1

    .line 60
    iput-wide v1, p0, Lnu2/e;->c:J

    .line 61
    .line 62
    :cond_1
    return v0
.end method

.method public b(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lnu2/e;->a:Lnu2/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnu2/d;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    rem-int/2addr p1, v0

    .line 12
    :goto_0
    iget v0, p0, Lnu2/e;->d:I

    .line 13
    .line 14
    if-lt p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lnu2/e;->a()I

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lnu2/e;->b:[Landroid/graphics/Bitmap;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    return-object p1
.end method

.method protected c(J)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnu2/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-wide v2, p0, Lnu2/e;->c:J

    .line 9
    .line 10
    rem-long/2addr p1, v2

    .line 11
    iget-object v0, p0, Lnu2/e;->e:[I

    .line 12
    .line 13
    long-to-int p1, p1

    .line 14
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    neg-int p1, p1

    .line 27
    :cond_1
    return p1

    .line 28
    :cond_2
    :goto_0
    iget v0, p0, Lnu2/e;->d:I

    .line 29
    .line 30
    if-ge v1, v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lnu2/e;->e:[I

    .line 33
    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    int-to-long v2, v0

    .line 37
    cmp-long v0, p1, v2

    .line 38
    .line 39
    if-gez v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget v0, p0, Lnu2/e;->d:I

    .line 46
    .line 47
    iget-object v1, p0, Lnu2/e;->a:Lnu2/d;

    .line 48
    .line 49
    invoke-virtual {v1}, Lnu2/d;->e()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lnu2/e;->a()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lnu2/e;->e:[I

    .line 60
    .line 61
    aget v1, v1, v0

    .line 62
    .line 63
    int-to-long v1, v1

    .line 64
    cmp-long v1, p1, v1

    .line 65
    .line 66
    if-gez v1, :cond_4

    .line 67
    .line 68
    return v0

    .line 69
    :cond_5
    iget-object v0, p0, Lnu2/e;->e:[I

    .line 70
    .line 71
    iget-object v1, p0, Lnu2/e;->a:Lnu2/d;

    .line 72
    .line 73
    invoke-virtual {v1}, Lnu2/d;->e()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    aget v0, v0, v1

    .line 80
    .line 81
    int-to-long v0, v0

    .line 82
    iput-wide v0, p0, Lnu2/e;->c:J

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lnu2/e;->c(J)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnu2/e;->a:Lnu2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnu2/d;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lnu2/e;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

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

.method public f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnu2/e;->a:Lnu2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnu2/d;->h(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lnu2/e;->a:Lnu2/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lnu2/d;->e()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-array p1, p1, [Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iput-object p1, p0, Lnu2/e;->b:[Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object p1, p0, Lnu2/e;->a:Lnu2/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lnu2/d;->e()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-array p1, p1, [I

    .line 28
    .line 29
    iput-object p1, p0, Lnu2/e;->e:[I

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnu2/e;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnu2/e;->b:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lnu2/e;->b:[Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lnu2/e;->a:Lnu2/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnu2/d;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
