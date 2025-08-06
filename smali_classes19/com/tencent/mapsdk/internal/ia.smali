.class public final Lcom/tencent/mapsdk/internal/ia;
.super Lcom/tencent/mapsdk/internal/hw;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/IScaleAnimation;


# direct methods
.method public constructor <init>(FFFF)V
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
    new-instance v0, Lcom/tencent/mapsdk/internal/ir;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/ir;-><init>(FFFF)V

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
