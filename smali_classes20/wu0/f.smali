.class public final Lwu0/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# instance fields
.field public final a:Lwu0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwu0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lwu0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwu0/b;Lwu0/b;Lwu0/b;)V
    .locals 0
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu0/f;->a:Lwu0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lwu0/f;->b:Lwu0/b;

    .line 7
    .line 8
    iput-object p3, p0, Lwu0/f;->c:Lwu0/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    .line 1
    iget-object v0, p0, Lwu0/f;->a:Lwu0/b;

    .line 2
    .line 3
    iget v1, v0, Lwu0/b;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lwu0/f;->c:Lwu0/b;

    .line 6
    .line 7
    iget v3, v2, Lwu0/b;->a:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    iget-object v4, p0, Lwu0/f;->b:Lwu0/b;

    .line 11
    .line 12
    iget v5, v4, Lwu0/b;->b:F

    .line 13
    .line 14
    iget v2, v2, Lwu0/b;->b:F

    .line 15
    .line 16
    sub-float/2addr v5, v2

    .line 17
    mul-float/2addr v5, v1

    .line 18
    iget v1, v4, Lwu0/b;->a:F

    .line 19
    .line 20
    sub-float/2addr v1, v3

    .line 21
    iget v0, v0, Lwu0/b;->b:F

    .line 22
    .line 23
    sub-float/2addr v0, v2

    .line 24
    mul-float/2addr v0, v1

    .line 25
    sub-float/2addr v5, v0

    .line 26
    return v5
.end method

.method public final b()Lwu0/b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    int-to-float v2, v2

    .line 19
    sub-float v3, v2, v1

    .line 20
    .line 21
    iget-object v4, p0, Lwu0/f;->a:Lwu0/b;

    .line 22
    .line 23
    iget v5, v4, Lwu0/b;->a:F

    .line 24
    .line 25
    mul-float/2addr v5, v3

    .line 26
    sub-float/2addr v2, v0

    .line 27
    mul-float/2addr v2, v1

    .line 28
    iget-object v6, p0, Lwu0/f;->b:Lwu0/b;

    .line 29
    .line 30
    iget v7, v6, Lwu0/b;->a:F

    .line 31
    .line 32
    mul-float/2addr v7, v2

    .line 33
    add-float/2addr v7, v5

    .line 34
    mul-float/2addr v1, v0

    .line 35
    iget-object v0, p0, Lwu0/f;->c:Lwu0/b;

    .line 36
    .line 37
    iget v5, v0, Lwu0/b;->a:F

    .line 38
    .line 39
    mul-float/2addr v5, v1

    .line 40
    add-float/2addr v5, v7

    .line 41
    iget v4, v4, Lwu0/b;->b:F

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    iget v4, v6, Lwu0/b;->b:F

    .line 45
    .line 46
    mul-float/2addr v2, v4

    .line 47
    add-float/2addr v2, v3

    .line 48
    iget v0, v0, Lwu0/b;->b:F

    .line 49
    .line 50
    mul-float/2addr v1, v0

    .line 51
    add-float/2addr v1, v2

    .line 52
    new-instance v0, Lwu0/b;

    .line 53
    .line 54
    invoke-direct {v0, v5, v1}, Lwu0/b;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwu0/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwu0/f;

    .line 12
    .line 13
    iget-object v1, p0, Lwu0/f;->a:Lwu0/b;

    .line 14
    .line 15
    iget-object v3, p1, Lwu0/f;->a:Lwu0/b;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lwu0/f;->b:Lwu0/b;

    .line 25
    .line 26
    iget-object v3, p1, Lwu0/f;->b:Lwu0/b;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lwu0/f;->c:Lwu0/b;

    .line 36
    .line 37
    iget-object p1, p1, Lwu0/f;->c:Lwu0/b;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwu0/f;->a:Lwu0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwu0/b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lwu0/f;->b:Lwu0/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lwu0/b;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lwu0/f;->c:Lwu0/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lwu0/b;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Triangle(p1="

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lwu0/f;->a:Lwu0/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", p2="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lwu0/f;->b:Lwu0/b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", p3="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lwu0/f;->c:Lwu0/b;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x29

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
