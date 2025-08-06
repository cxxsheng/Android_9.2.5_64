.class public final Lgx0/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lgx0/b;Lgx0/b;)F
    .locals 2
    .param p0    # Lgx0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgx0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lgx0/b;->a:F

    .line 2
    .line 3
    iget v1, p0, Lgx0/b;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p1, p1, Lgx0/b;->b:F

    .line 7
    .line 8
    iget p0, p0, Lgx0/b;->b:F

    .line 9
    .line 10
    sub-float/2addr p1, p0

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr p1, p1

    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-double p0, p1

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    return p0
.end method
