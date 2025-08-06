.class public final Lcom/tencent/mapsdk/internal/hz;
.super Lcom/tencent/mapsdk/internal/hw;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/IRotateAnimation;


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 7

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
    new-instance v0, Lcom/tencent/mapsdk/internal/iq;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/iq;-><init>(FFFFF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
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
