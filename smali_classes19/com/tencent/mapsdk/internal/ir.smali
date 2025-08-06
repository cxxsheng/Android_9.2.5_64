.class public final Lcom/tencent/mapsdk/internal/ir;
.super Lcom/tencent/mapsdk/internal/in;
.source "P"


# instance fields
.field private i:F

.field private j:F

.field private k:F

.field private l:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/in;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/ir;->i:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/ir;->j:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mapsdk/internal/ir;->k:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mapsdk/internal/ir;->l:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final a(FLandroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/ir;->j:F

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mapsdk/internal/ir;->i:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/tencent/mapsdk/internal/ir;->l:F

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mapsdk/internal/ir;->k:F

    .line 15
    .line 16
    sub-float/2addr v1, v2

    .line 17
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lcom/tencent/mapsdk/internal/ir;->i:F

    .line 22
    .line 23
    mul-float/2addr v0, p1

    .line 24
    add-float/2addr p2, v0

    .line 25
    iget v0, p0, Lcom/tencent/mapsdk/internal/ir;->k:F

    .line 26
    .line 27
    mul-float/2addr v1, p1

    .line 28
    add-float/2addr v0, v1

    .line 29
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/in;->h:Lcom/tencent/mapsdk/internal/in$b;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p2, v0}, Lcom/tencent/mapsdk/internal/in$b;->a(FF)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
