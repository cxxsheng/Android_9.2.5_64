.class public final Lcom/tencent/qqlibra/rlottie/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlibra/rlottie/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/qqlibra/rlottie/a;)I
    .locals 1
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->h:I

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lcom/tencent/qqlibra/rlottie/h;->h:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget p0, p0, v0

    .line 20
    .line 21
    :goto_0
    return p0
.end method

.method public static b(Lcom/tencent/qqlibra/rlottie/a;)I
    .locals 4
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->g:I

    .line 6
    .line 7
    int-to-double v0, v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget p0, p0, v2

    .line 22
    .line 23
    int-to-double v2, p0

    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-int p0, v0

    .line 29
    return p0
.end method

.method public static c(Lcom/tencent/qqlibra/rlottie/a;)I
    .locals 1
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->e:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Lcom/tencent/qqlibra/rlottie/h;->f:F

    .line 13
    .line 14
    div-float/2addr v0, p0

    .line 15
    float-to-int p0, v0

    .line 16
    return p0
.end method

.method public static d(Lcom/tencent/qqlibra/rlottie/a;)I
    .locals 0
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e(Lcom/tencent/qqlibra/rlottie/a;)I
    .locals 0
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lcom/tencent/qqlibra/rlottie/h;->c:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static f(Lcom/tencent/qqlibra/rlottie/a;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/tencent/qqlibra/rlottie/h;->h:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static g(Lcom/tencent/qqlibra/rlottie/a;I)V
    .locals 2
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->k:I

    .line 8
    .line 9
    if-lt v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->l:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput p1, p0, Lcom/tencent/qqlibra/rlottie/h;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public static h(Lcom/tencent/qqlibra/rlottie/a;Z)V
    .locals 0
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-interface {p0, p1}, Lcom/tencent/qqlibra/rlottie/a;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Lcom/tencent/qqlibra/rlottie/a;I)V
    .locals 2
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput p1, v0, Lcom/tencent/qqlibra/rlottie/h;->l:I

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Lcom/tencent/qqlibra/rlottie/h;->l:I

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/qqlibra/rlottie/h;->m:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static j(Lcom/tencent/qqlibra/rlottie/a;I)V
    .locals 2
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    if-le p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput p1, p0, Lcom/tencent/qqlibra/rlottie/h;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public static k(Lcom/tencent/qqlibra/rlottie/a;I)V
    .locals 4
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    if-le p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    int-to-double v0, p1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-int p1, v0

    .line 25
    iput p1, p0, Lcom/tencent/qqlibra/rlottie/h;->g:I

    .line 26
    .line 27
    return-void
.end method

.method public static l(Lcom/tencent/qqlibra/rlottie/a;F)V
    .locals 1
    .param p0    # Lcom/tencent/qqlibra/rlottie/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/tencent/qqlibra/rlottie/a;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput p1, p0, Lcom/tencent/qqlibra/rlottie/h;->f:F

    .line 12
    .line 13
    return-void
.end method
