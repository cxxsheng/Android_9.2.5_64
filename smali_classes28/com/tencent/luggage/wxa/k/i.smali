.class public abstract Lcom/tencent/luggage/wxa/k/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k/i$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/k/i$a;

.field public final b:Lcom/tencent/luggage/wxa/k/o;

.field public c:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->c:Landroid/util/Size;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()V
.end method

.method public abstract C()Z
.end method

.method public abstract D()V
.end method

.method public abstract E()V
.end method

.method public abstract F()V
.end method

.method public final a(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->c:Landroid/util/Size;

    if-nez v0, :cond_0

    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l/b;->a(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    return-object p1

    .line 25
    :cond_0
    new-instance p1, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->c:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->c:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method public a()Lcom/tencent/luggage/wxa/k/a;
    .locals 4

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/i;->q()Lcom/tencent/luggage/wxa/k/r;

    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/i;->n()Lcom/tencent/luggage/wxa/k/r;

    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lcom/tencent/luggage/wxa/k/j;->a:Lcom/tencent/luggage/wxa/k/a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lcom/tencent/luggage/wxa/k/j;->b:Lcom/tencent/luggage/wxa/k/a;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/luggage/wxa/k/a;

    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "chooseAspectRatio, aspect ratio changed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CameraViewImpl"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/luggage/wxa/l/a$c;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/i;->f()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/i;->p()I

    move-result v1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l/b;->b(Landroid/content/Context;)I

    move-result v3

    const/16 v4, 0x10e

    const/16 v5, 0x5a

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v3, Landroid/graphics/Point;

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v3, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    new-instance v3, Landroid/graphics/Point;

    iget v6, v2, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-direct {v3, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    const/4 v6, 0x0

    const-string/jumbo v7, "CameraViewImpl"

    if-nez v2, :cond_2

    const-string/jumbo p1, "DisplayRatio is 0, skip getReasonableSize"

    .line 7
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/k/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    if-eqz p2, :cond_b

    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_6

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    div-float v8, v2, v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    int-to-float v0, v1

    div-float/2addr v0, v8

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 10
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/i;->e()I

    move-result v0

    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 11
    :goto_4
    invoke-static {p1, p2, v3, v1, v0}, Lcom/tencent/luggage/wxa/l/a;->a(Landroid/content/Context;Ljava/util/List;Landroid/graphics/Point;IZ)Lcom/tencent/luggage/wxa/l/a$c;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 12
    iget-object v4, v2, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    if-nez v4, :cond_8

    :cond_7
    const-string/jumbo v2, "preview size still null!!"

    .line 13
    invoke-static {v7, v2}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p1, p2, v3, v1, v0}, Lcom/tencent/luggage/wxa/l/a;->b(Landroid/content/Context;Ljava/util/List;Landroid/graphics/Point;IZ)Lcom/tencent/luggage/wxa/l/a$c;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_a

    .line 15
    iget-object p1, v2, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    return-object v2

    :cond_a
    :goto_5
    return-object v6

    :cond_b
    :goto_6
    const-string/jumbo p1, "supportSizes is empty, skip getReasonableSize"

    .line 16
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/k/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public abstract a(F)V
.end method

.method public abstract a(FF)V
.end method

.method public abstract a(I)V
.end method

.method public abstract a(Landroid/graphics/SurfaceTexture;)V
.end method

.method public a(Landroid/util/Size;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/i;->c:Landroid/util/Size;

    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/k/q;)V
.end method

.method public abstract a(Ljava/lang/Float;)V
.end method

.method public abstract a(Z)V
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/k/a;)Z
.end method

.method public abstract a(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)Z
.end method

.method public abstract b()Lcom/tencent/luggage/wxa/k/a;
.end method

.method public abstract b(F)V
.end method

.method public abstract b(I)V
.end method

.method public abstract b(Z)V
.end method

.method public abstract c(F)V
.end method

.method public abstract c(I)V
.end method

.method public abstract c(Z)V
.end method

.method public abstract c()Z
.end method

.method public abstract d()I
.end method

.method public abstract d(I)V
.end method

.method public abstract e()I
.end method

.method public abstract e(I)V
.end method

.method public abstract f()F
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public i()I
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    return v0
.end method

.method public abstract j()F
.end method

.method public k()I
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    return v0
.end method

.method public abstract l()F
.end method

.method public abstract m()Lcom/tencent/luggage/wxa/k/q;
.end method

.method public abstract n()Lcom/tencent/luggage/wxa/k/r;
.end method

.method public abstract o()Lcom/tencent/luggage/wxa/k/q;
.end method

.method public abstract p()I
.end method

.method public abstract q()Lcom/tencent/luggage/wxa/k/r;
.end method

.method public abstract r()Z
.end method

.method public abstract s()[F
.end method

.method public abstract t()Ljava/util/Set;
.end method

.method public abstract u()Landroid/graphics/Point;
.end method

.method public v()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/o;->g()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract w()I
.end method

.method public abstract x()F
.end method

.method public abstract y()Z
.end method

.method public abstract z()Z
.end method
