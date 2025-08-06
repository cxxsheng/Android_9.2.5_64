.class public Lcom/tencent/luggage/wxa/a/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a/h$g0;,
        Lcom/tencent/luggage/wxa/a/h$x;,
        Lcom/tencent/luggage/wxa/a/h$c;,
        Lcom/tencent/luggage/wxa/a/h$q;,
        Lcom/tencent/luggage/wxa/a/h$e1;,
        Lcom/tencent/luggage/wxa/a/h$g1;,
        Lcom/tencent/luggage/wxa/a/h$o0;,
        Lcom/tencent/luggage/wxa/a/h$m0;,
        Lcom/tencent/luggage/wxa/a/h$k0;,
        Lcom/tencent/luggage/wxa/a/h$y;,
        Lcom/tencent/luggage/wxa/a/h$d0;,
        Lcom/tencent/luggage/wxa/a/h$t;,
        Lcom/tencent/luggage/wxa/a/h$p;,
        Lcom/tencent/luggage/wxa/a/h$z;,
        Lcom/tencent/luggage/wxa/a/h$f;,
        Lcom/tencent/luggage/wxa/a/h$r0;,
        Lcom/tencent/luggage/wxa/a/h$n0;,
        Lcom/tencent/luggage/wxa/a/h$e0;,
        Lcom/tencent/luggage/wxa/a/h$k;,
        Lcom/tencent/luggage/wxa/a/h$s;,
        Lcom/tencent/luggage/wxa/a/h$u0;,
        Lcom/tencent/luggage/wxa/a/h$t0;,
        Lcom/tencent/luggage/wxa/a/h$a1;,
        Lcom/tencent/luggage/wxa/a/h$v0;,
        Lcom/tencent/luggage/wxa/a/h$d1;,
        Lcom/tencent/luggage/wxa/a/h$w0;,
        Lcom/tencent/luggage/wxa/a/h$x0;,
        Lcom/tencent/luggage/wxa/a/h$b1;,
        Lcom/tencent/luggage/wxa/a/h$z0;,
        Lcom/tencent/luggage/wxa/a/h$y0;,
        Lcom/tencent/luggage/wxa/a/h$c1;,
        Lcom/tencent/luggage/wxa/a/h$b0;,
        Lcom/tencent/luggage/wxa/a/h$a0;,
        Lcom/tencent/luggage/wxa/a/h$r;,
        Lcom/tencent/luggage/wxa/a/h$j;,
        Lcom/tencent/luggage/wxa/a/h$e;,
        Lcom/tencent/luggage/wxa/a/h$c0;,
        Lcom/tencent/luggage/wxa/a/h$w;,
        Lcom/tencent/luggage/wxa/a/h$f1;,
        Lcom/tencent/luggage/wxa/a/h$b;,
        Lcom/tencent/luggage/wxa/a/h$m;,
        Lcom/tencent/luggage/wxa/a/h$i;,
        Lcom/tencent/luggage/wxa/a/h$u;,
        Lcom/tencent/luggage/wxa/a/h$n;,
        Lcom/tencent/luggage/wxa/a/h$s0;,
        Lcom/tencent/luggage/wxa/a/h$q0;,
        Lcom/tencent/luggage/wxa/a/h$o;,
        Lcom/tencent/luggage/wxa/a/h$i0;,
        Lcom/tencent/luggage/wxa/a/h$j0;,
        Lcom/tencent/luggage/wxa/a/h$h0;,
        Lcom/tencent/luggage/wxa/a/h$l0;,
        Lcom/tencent/luggage/wxa/a/h$d;,
        Lcom/tencent/luggage/wxa/a/h$v;,
        Lcom/tencent/luggage/wxa/a/h$h;,
        Lcom/tencent/luggage/wxa/a/h$g;,
        Lcom/tencent/luggage/wxa/a/h$p0;,
        Lcom/tencent/luggage/wxa/a/h$f0;,
        Lcom/tencent/luggage/wxa/a/h$l;
    }
.end annotation


# static fields
.field public static g:Z = true


# instance fields
.field public a:Lcom/tencent/luggage/wxa/a/h$g0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:F

.field public e:Lcom/tencent/luggage/wxa/a/b$r;

.field public f:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/high16 v0, 0x42c00000    # 96.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/luggage/wxa/a/h;->d:F

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/a/b$r;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/b$r;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->e:Lcom/tencent/luggage/wxa/a/b$r;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->f:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/a/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/l;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/l;-><init>()V

    .line 2
    sget-boolean v1, Lcom/tencent/luggage/wxa/a/h;->g:Z

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/io/InputStream;Z)Lcom/tencent/luggage/wxa/a/h;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lcom/tencent/luggage/wxa/a/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a(IILcom/tencent/luggage/wxa/a/g;)Landroid/graphics/Picture;
    .locals 3

    .line 20
    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    if-eqz p3, :cond_0

    .line 22
    iget-object v2, p3, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v2, :cond_2

    :cond_0
    if-nez p3, :cond_1

    .line 23
    new-instance p3, Lcom/tencent/luggage/wxa/a/g;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/a/g;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/tencent/luggage/wxa/a/g;

    invoke-direct {v2, p3}, Lcom/tencent/luggage/wxa/a/g;-><init>(Lcom/tencent/luggage/wxa/a/g;)V

    move-object p3, v2

    :goto_0
    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v2, 0x0

    .line 24
    invoke-virtual {p3, v2, v2, p1, p2}, Lcom/tencent/luggage/wxa/a/g;->a(FFFF)Lcom/tencent/luggage/wxa/a/g;

    .line 25
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/a/i;

    iget p2, p0, Lcom/tencent/luggage/wxa/a/h;->d:F

    invoke-direct {p1, v1, p2}, Lcom/tencent/luggage/wxa/a/i;-><init>(Landroid/graphics/Canvas;F)V

    .line 26
    invoke-virtual {p1, p0, p3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h;Lcom/tencent/luggage/wxa/a/g;)V

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/a/g;)Landroid/graphics/Picture;
    .locals 5

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/g;->d:Lcom/tencent/luggage/wxa/a/h$c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/g;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h$c;->a()F

    move-result v0

    .line 6
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$c;->b()F

    move-result v1

    float-to-double v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/a/h;->a(IILcom/tencent/luggage/wxa/a/g;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/a/h$g0;->s:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$q;->b:Lcom/tencent/luggage/wxa/a/h$e1;

    sget-object v4, Lcom/tencent/luggage/wxa/a/h$e1;->i:Lcom/tencent/luggage/wxa/a/h$e1;

    if-eq v3, v4, :cond_2

    iget-object v3, v1, Lcom/tencent/luggage/wxa/a/h$g0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/tencent/luggage/wxa/a/h$q;->b:Lcom/tencent/luggage/wxa/a/h$e1;

    if-eq v3, v4, :cond_2

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/a/h;->d:F

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/a/h$q;->a(F)F

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$g0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    iget v2, p0, Lcom/tencent/luggage/wxa/a/h;->d:F

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/a/h$q;->a(F)F

    move-result v1

    float-to-double v2, v0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/a/h;->a(IILcom/tencent/luggage/wxa/a/g;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/a/h;->d:F

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/a/h$q;->a(F)F

    move-result v1

    .line 13
    iget v2, v0, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    mul-float/2addr v2, v1

    iget v0, v0, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    div-float/2addr v2, v0

    float-to-double v0, v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/a/h;->a(IILcom/tencent/luggage/wxa/a/g;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1

    .line 15
    :cond_3
    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$g0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    .line 16
    iget v2, p0, Lcom/tencent/luggage/wxa/a/h;->d:F

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/a/h$q;->a(F)F

    move-result v1

    .line 17
    iget v2, v0, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    mul-float/2addr v2, v1

    iget v0, v0, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    div-float/2addr v2, v0

    float-to-double v2, v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/a/h;->a(IILcom/tencent/luggage/wxa/a/g;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v0, 0x200

    .line 19
    invoke-virtual {p0, v0, v0, p1}, Lcom/tencent/luggage/wxa/a/h;->a(IILcom/tencent/luggage/wxa/a/g;)Landroid/graphics/Picture;

    move-result-object p1

    return-object p1
.end method

.method public final a(F)Lcom/tencent/luggage/wxa/a/h$c;
    .locals 7

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$g0;->s:Lcom/tencent/luggage/wxa/a/h$q;

    .line 35
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$g0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_5

    .line 36
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v1, Lcom/tencent/luggage/wxa/a/h$q;->b:Lcom/tencent/luggage/wxa/a/h$e1;

    sget-object v4, Lcom/tencent/luggage/wxa/a/h$e1;->i:Lcom/tencent/luggage/wxa/a/h$e1;

    if-eq v3, v4, :cond_5

    sget-object v5, Lcom/tencent/luggage/wxa/a/h$e1;->b:Lcom/tencent/luggage/wxa/a/h$e1;

    if-eq v3, v5, :cond_5

    sget-object v6, Lcom/tencent/luggage/wxa/a/h$e1;->c:Lcom/tencent/luggage/wxa/a/h$e1;

    if-ne v3, v6, :cond_0

    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/a/h$q;->a(F)F

    move-result v1

    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/a/h$q;->b:Lcom/tencent/luggage/wxa/a/h$e1;

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_2

    if-ne v3, v6, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a/h$q;->a(F)F

    move-result p1

    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/h$c;

    invoke-direct {p1, v2, v2, v2, v2}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    return-object p1

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    if-eqz p1, :cond_4

    .line 42
    iget v0, p1, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    mul-float/2addr v0, v1

    iget p1, p1, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    div-float p1, v0, p1

    goto :goto_1

    :cond_4
    move p1, v1

    .line 43
    :goto_1
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$c;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    return-object v0

    .line 44
    :cond_5
    :goto_2
    new-instance p1, Lcom/tencent/luggage/wxa/a/h$c;

    invoke-direct {p1, v2, v2, v2, v2}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$k0;Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$m0;
    .locals 3

    .line 47
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$m0;

    .line 48
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$m0;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 49
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a/h$k0;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 50
    instance-of v1, v0, Lcom/tencent/luggage/wxa/a/h$m0;

    if-nez v1, :cond_2

    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$m0;

    .line 52
    iget-object v2, v1, Lcom/tencent/luggage/wxa/a/h$m0;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    .line 53
    :cond_3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v1, :cond_1

    .line 54
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/a/h;->a(Lcom/tencent/luggage/wxa/a/h$k0;Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$m0;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "\""

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "\\\""

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\'"

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "\\\'"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    const-string/jumbo v0, "\\\n"

    const-string/jumbo v1, ""

    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\\A"

    const-string/jumbo v1, "\n"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->e:Lcom/tencent/luggage/wxa/a/b$r;

    sget-object v1, Lcom/tencent/luggage/wxa/a/b$u;->b:Lcom/tencent/luggage/wxa/a/b$u;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a/b$r;->a(Lcom/tencent/luggage/wxa/a/b$u;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a/b$r;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->e:Lcom/tencent/luggage/wxa/a/b$r;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a/b$r;->a(Lcom/tencent/luggage/wxa/a/b$r;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a/h$g0;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$m0;
    .locals 2

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$m0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a/h$m0;

    return-object p1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/h;->a(Lcom/tencent/luggage/wxa/a/h$k0;Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$m0;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/h;->f:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->e:Lcom/tencent/luggage/wxa/a/b$r;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/b$r;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/a/h;->d:F

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h;->a(F)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const-string/jumbo v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$m0;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/a/h;->d:F

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h;->a(F)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h;->c:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h;->b:Ljava/lang/String;

    return-void
.end method

.method public f()Lcom/tencent/luggage/wxa/a/h$g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->a:Lcom/tencent/luggage/wxa/a/h$g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h;->e:Lcom/tencent/luggage/wxa/a/b$r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/b$r;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public h()Landroid/graphics/Picture;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/h;->a(Lcom/tencent/luggage/wxa/a/g;)Landroid/graphics/Picture;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
