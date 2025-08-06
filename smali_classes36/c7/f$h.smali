.class Lc7/f$h;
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
    name = "h"
.end annotation


# instance fields
.field a:Lc7/f;

.field b:Lcom/qzone/jbox2d/dynamics/k;

.field private final c:Lcom/qzone/jbox2d/collision/f;

.field private final d:Lcom/qzone/jbox2d/collision/g;

.field private final e:Lcom/qzone/jbox2d/common/Vec2;

.field private final f:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc7/f$h;->c:Lcom/qzone/jbox2d/collision/f;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/collision/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc7/f$h;->d:Lcom/qzone/jbox2d/collision/g;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc7/f$h;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc7/f$h;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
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
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/shapes/f;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lcom/qzone/jbox2d/dynamics/e;->e(I)Lcom/qzone/jbox2d/collision/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v3, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    iget-object v6, p0, Lc7/f$h;->a:Lc7/f;

    .line 32
    .line 33
    iget v7, v6, Lc7/f;->g:F

    .line 34
    .line 35
    sub-float/2addr v5, v7

    .line 36
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 37
    .line 38
    sub-float/2addr v4, v7

    .line 39
    iget-object v3, v3, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget v8, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    add-float/2addr v8, v7

    .line 44
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 45
    .line 46
    add-float/2addr v3, v7

    .line 47
    iget-object v7, v6, Lc7/f;->x:[Lc7/f$g;

    .line 48
    .line 49
    iget v9, v6, Lc7/f;->v:I

    .line 50
    .line 51
    iget v6, v6, Lc7/f;->h:F

    .line 52
    .line 53
    mul-float/2addr v5, v6

    .line 54
    mul-float/2addr v6, v4

    .line 55
    invoke-static {v5, v6}, Lc7/f;->c(FF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v7, v9, v4, v5}, Lc7/f;->a([Lc7/f$g;IJ)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, p0, Lc7/f$h;->a:Lc7/f;

    .line 64
    .line 65
    iget-object v6, v5, Lc7/f;->x:[Lc7/f$g;

    .line 66
    .line 67
    iget v7, v5, Lc7/f;->v:I

    .line 68
    .line 69
    iget v5, v5, Lc7/f;->h:F

    .line 70
    .line 71
    mul-float/2addr v8, v5

    .line 72
    mul-float/2addr v5, v3

    .line 73
    invoke-static {v8, v5}, Lc7/f;->c(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v6, v7, v8, v9}, Lc7/f;->b([Lc7/f$g;IJ)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v4, v3, :cond_1

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lc7/f$h;->a:Lc7/f;

    .line 87
    .line 88
    iget-object p1, p1, Lc7/f;->x:[Lc7/f$g;

    .line 89
    .line 90
    aget-object p1, p1, v4

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    throw p1

    .line 94
    :cond_2
    return v1
.end method
