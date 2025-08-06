.class public final Lp71/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp71/f;->a:F

    .line 5
    .line 6
    iput p2, p0, Lp71/f;->b:F

    .line 7
    .line 8
    iput p3, p0, Lp71/f;->c:F

    .line 9
    .line 10
    iput p4, p0, Lp71/f;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lp71/f;Lp71/c;)V
    .locals 4
    .param p1    # Lp71/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp71/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lp71/f;

    .line 2
    .line 3
    iget v1, p1, Lp71/f;->a:F

    .line 4
    .line 5
    iget v2, p1, Lp71/f;->b:F

    .line 6
    .line 7
    iget v3, p1, Lp71/f;->c:F

    .line 8
    .line 9
    iget p1, p1, Lp71/f;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p1}, Lp71/f;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget p2, v0, Lp71/f;->c:F

    .line 18
    .line 19
    add-float/2addr p2, p1

    .line 20
    iput p2, v0, Lp71/f;->c:F

    .line 21
    .line 22
    iget p2, v0, Lp71/f;->d:F

    .line 23
    .line 24
    add-float/2addr p2, p1

    .line 25
    iput p2, v0, Lp71/f;->d:F

    .line 26
    .line 27
    invoke-virtual {p0, p1, p1}, Lp71/f;->c(FF)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget p2, p0, Lp71/f;->a:F

    .line 31
    .line 32
    iget v1, v0, Lp71/f;->c:F

    .line 33
    .line 34
    cmpl-float v1, p2, v1

    .line 35
    .line 36
    if-gtz v1, :cond_2

    .line 37
    .line 38
    iget v1, p0, Lp71/f;->c:F

    .line 39
    .line 40
    add-float/2addr v1, p2

    .line 41
    cmpg-float v1, v1, p1

    .line 42
    .line 43
    if-ltz v1, :cond_2

    .line 44
    .line 45
    iget v1, p0, Lp71/f;->b:F

    .line 46
    .line 47
    iget v2, v0, Lp71/f;->d:F

    .line 48
    .line 49
    cmpl-float v2, v1, v2

    .line 50
    .line 51
    if-gtz v2, :cond_2

    .line 52
    .line 53
    iget v2, p0, Lp71/f;->d:F

    .line 54
    .line 55
    add-float/2addr v1, v2

    .line 56
    cmpg-float v1, v1, p1

    .line 57
    .line 58
    if-gez v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget v1, p0, Lp71/f;->b:F

    .line 66
    .line 67
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v1, p0, Lp71/f;->a:F

    .line 72
    .line 73
    iget v2, p0, Lp71/f;->c:F

    .line 74
    .line 75
    add-float/2addr v1, v2

    .line 76
    iget v2, v0, Lp71/f;->c:F

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v2, p0, Lp71/f;->b:F

    .line 83
    .line 84
    iget v3, p0, Lp71/f;->d:F

    .line 85
    .line 86
    add-float/2addr v2, v3

    .line 87
    iget v0, v0, Lp71/f;->d:F

    .line 88
    .line 89
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput p2, p0, Lp71/f;->a:F

    .line 94
    .line 95
    iput p1, p0, Lp71/f;->b:F

    .line 96
    .line 97
    sub-float/2addr v1, p2

    .line 98
    iput v1, p0, Lp71/f;->c:F

    .line 99
    .line 100
    sub-float/2addr v0, p1

    .line 101
    iput v0, p0, Lp71/f;->d:F

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    :goto_0
    iput p1, p0, Lp71/f;->a:F

    .line 105
    .line 106
    iput p1, p0, Lp71/f;->b:F

    .line 107
    .line 108
    iput p1, p0, Lp71/f;->c:F

    .line 109
    .line 110
    iput p1, p0, Lp71/f;->d:F

    .line 111
    .line 112
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget v0, p0, Lp71/f;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lp71/f;->b:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v3

    .line 24
    :goto_1
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget v0, p0, Lp71/f;->c:F

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, v3

    .line 35
    :goto_2
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget v0, p0, Lp71/f;->d:F

    .line 38
    .line 39
    cmpg-float v0, v0, v1

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v0, v3

    .line 46
    :goto_3
    if-eqz v0, :cond_4

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move v2, v3

    .line 50
    :goto_4
    return v2
.end method

.method public final c(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lp71/f;->a:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lp71/f;->a:F

    .line 5
    .line 6
    iget p1, p0, Lp71/f;->b:F

    .line 7
    .line 8
    add-float/2addr p1, p2

    .line 9
    iput p1, p0, Lp71/f;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\n            x: "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lp71/f;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ",\n            y: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lp71/f;->b:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",\n            width: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lp71/f;->c:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ",\n            height: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lp71/f;->d:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\n        "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
