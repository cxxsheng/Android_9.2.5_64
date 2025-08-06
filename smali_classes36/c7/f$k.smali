.class Lc7/f$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "k"
.end annotation


# instance fields
.field a:Lc7/f;

.field private final b:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc7/f$k;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/dynamics/e;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/e;->i()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/a;->m()Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/a;->h()F

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/a;->f()F

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/a;->g()Lcom/qzone/jbox2d/common/Vec2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/qzone/jbox2d/common/Vec2;->lengthSquared()F

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/shapes/f;->d()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/qzone/jbox2d/dynamics/e;->e(I)Lcom/qzone/jbox2d/collision/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v3, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 45
    .line 46
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 47
    .line 48
    iget-object v6, p0, Lc7/f$k;->a:Lc7/f;

    .line 49
    .line 50
    iget v7, v6, Lc7/f;->g:F

    .line 51
    .line 52
    sub-float/2addr v5, v7

    .line 53
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 54
    .line 55
    sub-float/2addr v4, v7

    .line 56
    iget-object v3, v3, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 57
    .line 58
    iget v8, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 59
    .line 60
    add-float/2addr v8, v7

    .line 61
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 62
    .line 63
    add-float/2addr v3, v7

    .line 64
    iget-object v7, v6, Lc7/f;->x:[Lc7/f$g;

    .line 65
    .line 66
    iget v9, v6, Lc7/f;->v:I

    .line 67
    .line 68
    iget v6, v6, Lc7/f;->h:F

    .line 69
    .line 70
    mul-float/2addr v5, v6

    .line 71
    mul-float/2addr v6, v4

    .line 72
    invoke-static {v5, v6}, Lc7/f;->c(FF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v7, v9, v4, v5}, Lc7/f;->a([Lc7/f$g;IJ)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v5, p0, Lc7/f$k;->a:Lc7/f;

    .line 81
    .line 82
    iget-object v6, v5, Lc7/f;->x:[Lc7/f$g;

    .line 83
    .line 84
    iget v7, v5, Lc7/f;->v:I

    .line 85
    .line 86
    iget v5, v5, Lc7/f;->h:F

    .line 87
    .line 88
    mul-float/2addr v8, v5

    .line 89
    mul-float/2addr v5, v3

    .line 90
    invoke-static {v8, v5}, Lc7/f;->c(FF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-static {v6, v7, v8, v9}, Lc7/f;->b([Lc7/f$g;IJ)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v4, v3, :cond_1

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p1, p0, Lc7/f$k;->a:Lc7/f;

    .line 104
    .line 105
    iget-object p1, p1, Lc7/f;->x:[Lc7/f$g;

    .line 106
    .line 107
    aget-object p1, p1, v4

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    throw p1

    .line 111
    :cond_2
    return v1
.end method
