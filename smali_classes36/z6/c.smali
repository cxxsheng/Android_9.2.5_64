.class public Lz6/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly6/g;
.implements Lz6/a;


# instance fields
.field private final a:Lz6/b;

.field private b:I

.field private c:[I

.field private d:I

.field private e:I

.field private f:[J

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lz6/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lz6/c;->b:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    iput v1, p0, Lz6/c;->g:I

    .line 10
    .line 11
    iput v0, p0, Lz6/c;->h:I

    .line 12
    .line 13
    new-array v2, v1, [J

    .line 14
    .line 15
    iput-object v2, p0, Lz6/c;->f:[J

    .line 16
    .line 17
    move v2, v0

    .line 18
    :goto_0
    iget v3, p0, Lz6/c;->g:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lz6/c;->f:[J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    aput-wide v4, v3, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v1, p0, Lz6/c;->d:I

    .line 32
    .line 33
    iput v0, p0, Lz6/c;->e:I

    .line 34
    .line 35
    new-array v0, v1, [I

    .line 36
    .line 37
    iput-object v0, p0, Lz6/c;->c:[I

    .line 38
    .line 39
    iput-object p1, p0, Lz6/c;->a:Lz6/b;

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lz6/c;->i:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ly6/g;Lcom/qzone/jbox2d/collision/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/c;->a:Lz6/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lz6/b;->a(Ly6/g;Lcom/qzone/jbox2d/collision/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/c;->a:Lz6/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lz6/b;->b(ILcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Vec2;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lz6/c;->f(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Lcom/qzone/jbox2d/collision/a;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/c;->a:Lz6/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lz6/b;->c(Lcom/qzone/jbox2d/collision/a;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p2, p0, Lz6/c;->b:I

    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    iput p2, p0, Lz6/c;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz6/c;->f(I)V

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public d(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lz6/c;->a:Lz6/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lz6/b;->getFatAABB(I)Lcom/qzone/jbox2d/collision/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lz6/c;->a:Lz6/b;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lz6/b;->getFatAABB(I)Lcom/qzone/jbox2d/collision/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p2, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 16
    .line 17
    iget-object v2, p1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    sub-float/2addr v1, v3

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpl-float v1, v1, v3

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-gtz v1, :cond_2

    .line 27
    .line 28
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 29
    .line 30
    iget v1, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    cmpl-float v0, v0, v3

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 39
    .line 40
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 41
    .line 42
    iget-object p2, p2, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 43
    .line 44
    iget v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    sub-float/2addr v0, v1

    .line 47
    cmpl-float v0, v0, v3

    .line 48
    .line 49
    if-gtz v0, :cond_2

    .line 50
    .line 51
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 52
    .line 53
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 54
    .line 55
    sub-float/2addr p1, p2

    .line 56
    cmpl-float p1, p1, v3

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_0
    return v4
.end method

.method public final destroyProxy(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lz6/c;->g(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz6/c;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lz6/c;->b:I

    .line 9
    .line 10
    iget-object v0, p0, Lz6/c;->a:Lz6/b;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lz6/b;->destroyProxy(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ly6/d;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz6/c;->h:I

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget v2, p0, Lz6/c;->e:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lz6/c;->c:[I

    .line 10
    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    iput v2, p0, Lz6/c;->i:I

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v3, p0, Lz6/c;->a:Lz6/b;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lz6/b;->getFatAABB(I)Lcom/qzone/jbox2d/collision/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lz6/c;->a:Lz6/b;

    .line 26
    .line 27
    invoke-interface {v3, p0, v2}, Lz6/b;->a(Ly6/g;Lcom/qzone/jbox2d/collision/a;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput v0, p0, Lz6/c;->e:I

    .line 34
    .line 35
    iget-object v1, p0, Lz6/c;->f:[J

    .line 36
    .line 37
    iget v2, p0, Lz6/c;->h:I

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->sort([JII)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_2
    iget v1, p0, Lz6/c;->h:I

    .line 43
    .line 44
    if-ge v0, v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lz6/c;->f:[J

    .line 47
    .line 48
    aget-wide v2, v1, v0

    .line 49
    .line 50
    iget-object v1, p0, Lz6/c;->a:Lz6/b;

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    shr-long v4, v2, v4

    .line 55
    .line 56
    long-to-int v4, v4

    .line 57
    invoke-interface {v1, v4}, Lz6/b;->getUserData(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v4, p0, Lz6/c;->a:Lz6/b;

    .line 62
    .line 63
    long-to-int v5, v2

    .line 64
    invoke-interface {v4, v5}, Lz6/b;->getUserData(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {p1, v1, v4}, Ly6/d;->addPair(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    iget v1, p0, Lz6/c;->h:I

    .line 74
    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lz6/c;->f:[J

    .line 78
    .line 79
    aget-wide v4, v1, v0

    .line 80
    .line 81
    cmp-long v1, v4, v2

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    return-void
.end method

.method protected final f(I)V
    .locals 4

    .line 1
    iget v0, p0, Lz6/c;->e:I

    .line 2
    .line 3
    iget v1, p0, Lz6/c;->d:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz6/c;->c:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    iput v1, p0, Lz6/c;->d:I

    .line 12
    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    iput-object v1, p0, Lz6/c;->c:[I

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lz6/c;->c:[I

    .line 23
    .line 24
    iget v1, p0, Lz6/c;->e:I

    .line 25
    .line 26
    aput p1, v0, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Lz6/c;->e:I

    .line 31
    .line 32
    return-void
.end method

.method protected final g(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lz6/c;->e:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lz6/c;->c:[I

    .line 7
    .line 8
    aget v2, v1, v0

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    aput v2, v1, v0

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public getUserData(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/c;->a:Lz6/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lz6/b;->getUserData(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final treeCallback(I)Z
    .locals 9

    .line 1
    iget v0, p0, Lz6/c;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lz6/c;->h:I

    .line 8
    .line 9
    iget v2, p0, Lz6/c;->g:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lz6/c;->f:[J

    .line 14
    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    iput v2, p0, Lz6/c;->g:I

    .line 18
    .line 19
    new-array v2, v2, [J

    .line 20
    .line 21
    iput-object v2, p0, Lz6/c;->f:[J

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    array-length v0, v0

    .line 29
    :goto_0
    iget v2, p0, Lz6/c;->g:I

    .line 30
    .line 31
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lz6/c;->f:[J

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    aput-wide v3, v2, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget v0, p0, Lz6/c;->i:I

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    if-ge p1, v0, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lz6/c;->f:[J

    .line 49
    .line 50
    iget v4, p0, Lz6/c;->h:I

    .line 51
    .line 52
    int-to-long v5, p1

    .line 53
    shl-long/2addr v5, v2

    .line 54
    int-to-long v7, v0

    .line 55
    or-long/2addr v5, v7

    .line 56
    aput-wide v5, v3, v4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v3, p0, Lz6/c;->f:[J

    .line 60
    .line 61
    iget v4, p0, Lz6/c;->h:I

    .line 62
    .line 63
    int-to-long v5, v0

    .line 64
    shl-long/2addr v5, v2

    .line 65
    int-to-long v7, p1

    .line 66
    or-long/2addr v5, v7

    .line 67
    aput-wide v5, v3, v4

    .line 68
    .line 69
    :goto_1
    iget p1, p0, Lz6/c;->h:I

    .line 70
    .line 71
    add-int/2addr p1, v1

    .line 72
    iput p1, p0, Lz6/c;->h:I

    .line 73
    .line 74
    return v1
.end method
