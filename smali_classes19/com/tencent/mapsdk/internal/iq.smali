.class public final Lcom/tencent/mapsdk/internal/iq;
.super Lcom/tencent/mapsdk/internal/in;
.source "P"


# instance fields
.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/in;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/iq;->i:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/iq;->j:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mapsdk/internal/iq;->k:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mapsdk/internal/iq;->l:F

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mapsdk/internal/iq;->m:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a(FLandroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/iq;->j:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/iq;->i:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p2, p0, Lcom/tencent/mapsdk/internal/iq;->i:F

    .line 11
    .line 12
    mul-float/2addr v0, p1

    .line 13
    add-float/2addr p2, v0

    .line 14
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/in;->h:Lcom/tencent/mapsdk/internal/in$b;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mapsdk/internal/iq;->k:F

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mapsdk/internal/iq;->l:F

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mapsdk/internal/iq;->m:F

    .line 23
    .line 24
    invoke-interface {p1, p2, v0, v1, v2}, Lcom/tencent/mapsdk/internal/in$b;->a(FFFF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
