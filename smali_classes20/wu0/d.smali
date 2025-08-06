.class public final Lwu0/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lwu0/b;Lwu0/b;Lwu0/b;Lwu0/b;)Lwu0/b;
    .locals 7
    .param p0    # Lwu0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwu0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwu0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwu0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Lwu0/b;->a:F

    .line 2
    .line 3
    iget v1, p0, Lwu0/b;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p1, p1, Lwu0/b;->b:F

    .line 7
    .line 8
    iget p0, p0, Lwu0/b;->b:F

    .line 9
    .line 10
    sub-float/2addr p1, p0

    .line 11
    iget v2, p3, Lwu0/b;->a:F

    .line 12
    .line 13
    iget v3, p2, Lwu0/b;->a:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    iget p3, p3, Lwu0/b;->b:F

    .line 17
    .line 18
    iget p2, p2, Lwu0/b;->b:F

    .line 19
    .line 20
    sub-float/2addr p3, p2

    .line 21
    neg-float v4, p1

    .line 22
    sub-float v3, v1, v3

    .line 23
    .line 24
    mul-float/2addr v4, v3

    .line 25
    sub-float p2, p0, p2

    .line 26
    .line 27
    mul-float v5, p2, v0

    .line 28
    .line 29
    add-float/2addr v5, v4

    .line 30
    neg-float v4, v2

    .line 31
    mul-float/2addr v4, p1

    .line 32
    mul-float v6, v0, p3

    .line 33
    .line 34
    add-float/2addr v6, v4

    .line 35
    div-float/2addr v5, v6

    .line 36
    mul-float/2addr p2, v2

    .line 37
    mul-float/2addr v3, p3

    .line 38
    sub-float/2addr p2, v3

    .line 39
    div-float/2addr p2, v6

    .line 40
    const/4 p3, 0x0

    .line 41
    cmpl-float v2, v5, p3

    .line 42
    .line 43
    if-ltz v2, :cond_0

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpg-float v3, v5, v2

    .line 48
    .line 49
    if-gtz v3, :cond_0

    .line 50
    .line 51
    cmpl-float p3, p2, p3

    .line 52
    .line 53
    if-ltz p3, :cond_0

    .line 54
    .line 55
    cmpg-float p3, p2, v2

    .line 56
    .line 57
    if-gtz p3, :cond_0

    .line 58
    .line 59
    new-instance p3, Lwu0/b;

    .line 60
    .line 61
    mul-float/2addr v0, p2

    .line 62
    add-float/2addr v0, v1

    .line 63
    mul-float/2addr p2, p1

    .line 64
    add-float/2addr p2, p0

    .line 65
    invoke-direct {p3, v0, p2}, Lwu0/b;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p3, 0x0

    .line 70
    :goto_0
    return-object p3
.end method
