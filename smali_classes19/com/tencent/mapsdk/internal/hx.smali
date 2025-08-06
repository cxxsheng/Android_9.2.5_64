.class public final Lcom/tencent/mapsdk/internal/hx;
.super Lcom/tencent/mapsdk/internal/hw;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimationSet;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hw;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mapsdk/internal/io;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/io;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final addAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mapsdk/internal/hw;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mapsdk/internal/hw;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    check-cast v1, Lcom/tencent/mapsdk/internal/io;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/io;->a(Lcom/tencent/mapsdk/internal/in;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_3
    return v0
.end method

.method public final cleanAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/internal/io;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/io;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setDuration(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/in;->a(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/in;->f:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    return-void
.end method
