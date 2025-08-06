.class final Lcom/tencent/mapsdk/internal/jc;
.super Lcom/tencent/mapsdk/internal/jg;
.source "P"


# instance fields
.field private g:D

.field private h:D

.field private i:D

.field private j:Z


# direct methods
.method public varargs constructor <init>([Lcom/tencent/mapsdk/internal/jf$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/jg;-><init>([Lcom/tencent/mapsdk/internal/jf;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/jc;->j:Z

    .line 6
    .line 7
    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/jc;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 3
    new-array v2, v1, [Lcom/tencent/mapsdk/internal/jf$a;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/jf;

    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/jf;->e()Lcom/tencent/mapsdk/internal/jf;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/jf$a;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/jc;

    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/jc;-><init>([Lcom/tencent/mapsdk/internal/jf$a;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Lcom/tencent/mapsdk/internal/jg;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jc;->b()Lcom/tencent/mapsdk/internal/jc;

    move-result-object v0

    return-object v0
.end method

.method public final a(F)Ljava/lang/Object;
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/jc;->b(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public final b(F)D
    .locals 7

    .line 6
    iget v0, p0, Lcom/tencent/mapsdk/internal/jg;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/jc;->j:Z

    if-eqz v0, :cond_0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/jc;->j:Z

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/jf$a;

    .line 10
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 11
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jc;->g:D

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/jf$a;

    .line 13
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 14
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jc;->h:D

    .line 15
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/jc;->g:D

    sub-double/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jc;->i:D

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jg;->d:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jg;->f:Lcom/tencent/mapsdk/internal/jl;

    if-nez v0, :cond_2

    .line 19
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/jc;->g:D

    float-to-double v2, p1

    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/jc;->i:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0

    .line 20
    :cond_2
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/jc;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/jc;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mapsdk/internal/jl;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_3
    const/4 v4, 0x0

    cmpg-float v4, p1, v4

    if-gtz v4, :cond_6

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/jf$a;

    .line 22
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jf$a;

    .line 23
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 24
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 25
    iget v0, v0, Lcom/tencent/mapsdk/internal/jf;->a:F

    .line 26
    iget v6, v1, Lcom/tencent/mapsdk/internal/jf;->a:F

    .line 27
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/jf;->c:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_4

    .line 28
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_4
    sub-float/2addr p1, v0

    sub-float/2addr v6, v0

    div-float/2addr p1, v6

    .line 29
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jg;->f:Lcom/tencent/mapsdk/internal/jl;

    if-nez v0, :cond_5

    :goto_0
    float-to-double v0, p1

    sub-double/2addr v4, v2

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    return-wide v2

    .line 30
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mapsdk/internal/jl;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v0, p1

    return-wide v0

    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_9

    .line 32
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/jf$a;

    .line 33
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    iget v3, p0, Lcom/tencent/mapsdk/internal/jg;->a:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jf$a;

    .line 34
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 35
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 36
    iget v0, v0, Lcom/tencent/mapsdk/internal/jf;->a:F

    .line 37
    iget v6, v1, Lcom/tencent/mapsdk/internal/jf;->a:F

    .line 38
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/jf;->c:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_7

    .line 39
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_7
    sub-float/2addr p1, v0

    sub-float/2addr v6, v0

    div-float/2addr p1, v6

    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jg;->f:Lcom/tencent/mapsdk/internal/jl;

    if-nez v0, :cond_8

    goto :goto_0

    .line 41
    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mapsdk/internal/jl;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v0, p1

    return-wide v0

    .line 43
    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/jf$a;

    move v1, v2

    .line 44
    :goto_1
    iget v3, p0, Lcom/tencent/mapsdk/internal/jg;->a:I

    if-ge v1, v3, :cond_d

    .line 45
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/jf$a;

    .line 46
    iget v4, v3, Lcom/tencent/mapsdk/internal/jf;->a:F

    cmpg-float v4, p1, v4

    if-gez v4, :cond_c

    .line 47
    iget-object v1, v3, Lcom/tencent/mapsdk/internal/jf;->c:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_a

    .line 48
    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 49
    :cond_a
    iget v1, v0, Lcom/tencent/mapsdk/internal/jf;->a:F

    sub-float/2addr p1, v1

    .line 50
    iget v2, v3, Lcom/tencent/mapsdk/internal/jf;->a:F

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    .line 51
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 52
    iget-wide v2, v3, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 53
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/jg;->f:Lcom/tencent/mapsdk/internal/jl;

    if-nez v4, :cond_b

    float-to-double v4, p1

    sub-double/2addr v2, v0

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    return-wide v0

    .line 54
    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v4, p1, v0, v1}, Lcom/tencent/mapsdk/internal/jl;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v0, p1

    return-wide v0

    :cond_c
    add-int/lit8 v1, v1, 0x1

    move-object v0, v3

    goto :goto_1

    .line 56
    :cond_d
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/jg;->e:Ljava/util/ArrayList;

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/jf;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/jf;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v0, p1

    return-wide v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jc;->b()Lcom/tencent/mapsdk/internal/jc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
