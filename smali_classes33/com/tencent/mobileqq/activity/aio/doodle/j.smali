.class public Lcom/tencent/mobileqq/activity/aio/doodle/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/j$a;
    }
.end annotation


# instance fields
.field private a:[B

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c:I

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    new-array v1, p1, [B

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private a([BZ)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    :cond_1
    array-length v2, v0

    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 15
    .line 16
    add-int v4, v3, v1

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-le v2, v4, :cond_3

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    array-length p2, p1

    .line 24
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->m(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 30
    .line 31
    array-length v1, p1

    .line 32
    invoke-static {p1, v5, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 36
    .line 37
    array-length p1, p1

    .line 38
    add-int/2addr p2, p1

    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    array-length v2, v0

    .line 43
    mul-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    add-int/2addr v2, v1

    .line 46
    new-array v1, v2, [B

    .line 47
    .line 48
    invoke-static {v0, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c:I

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    array-length p2, p1

    .line 58
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->m(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 64
    .line 65
    array-length v1, p1

    .line 66
    invoke-static {p1, v5, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    add-int/2addr p2, p1

    .line 73
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 74
    .line 75
    :cond_5
    :goto_0
    return-void
.end method

.method private e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x4

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c:I

    .line 10
    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->b([BI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x4

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    return v0
.end method

.method private final m(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->f(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a([BZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/activity/aio/doodle/j$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/j$a;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/j;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/j$a;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/j$a;->b:[B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 19
    .line 20
    return-object v0
.end method

.method public c()F
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c:I

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x4

    .line 14
    .line 15
    if-lt v2, v4, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->b([BI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 35
    .line 36
    return v0
.end method

.method public d()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x4

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c:I

    .line 14
    .line 15
    if-gt v3, v4, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->b([BI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, -0x1

    .line 31
    return v0
.end method

.method public f()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c:I

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x8

    .line 14
    .line 15
    if-lt v2, v4, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->a([BI)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 26
    .line 27
    add-int/2addr v3, v2

    .line 28
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_0
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    return-wide v0
.end method

.method public final g(Lcom/tencent/mobileqq/activity/aio/doodle/k$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/activity/aio/doodle/k$a<",
            "TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->e()I

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/k$a;->a(Lcom/tencent/mobileqq/activity/aio/doodle/j;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public h()Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c:I

    .line 20
    .line 21
    if-gt v1, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->b([BI)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x4

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->b([BI)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x4

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 61
    .line 62
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->b([BI)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x4

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->b([BI)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x4

    .line 85
    .line 86
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_1
    return-object v2
.end method

.method public final i(Ljava/util/List;Lcom/tencent/mobileqq/activity/aio/doodle/k$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/tencent/mobileqq/activity/aio/doodle/k$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->e()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/k$a;->a(Lcom/tencent/mobileqq/activity/aio/doodle/j;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_2
    if-ge v2, v1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->e()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/k$a;->a(Lcom/tencent/mobileqq/activity/aio/doodle/j;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_4
    if-ge v2, v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    return-void
.end method

.method public j([BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->f(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a([BZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->f(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a([BZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->g(J)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a([BZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lcom/tencent/mobileqq/activity/aio/doodle/k;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->m(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/k;->a(Lcom/tencent/mobileqq/activity/aio/doodle/j;I)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->b:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    const/4 v2, 0x4

    .line 16
    sub-int/2addr p1, v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->f(I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a:[B

    .line 26
    .line 27
    invoke-static {p1, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final p(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->m(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->f(I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->f(I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->f(I)[B

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->f(I)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x4

    .line 38
    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v4, v0, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-static {v3, v4, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-static {p1, v4, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->a([BZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/activity/aio/doodle/k;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->m(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->m(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/doodle/k;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->m(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, p0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/k;->a(Lcom/tencent/mobileqq/activity/aio/doodle/j;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->m(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method
