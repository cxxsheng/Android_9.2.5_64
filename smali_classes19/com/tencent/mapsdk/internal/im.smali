.class public final Lcom/tencent/mapsdk/internal/im;
.super Lcom/tencent/mapsdk/internal/in;
.source "P"


# instance fields
.field private i:F

.field private j:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/in;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/im;->i:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/im;->j:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(FLandroid/view/animation/Interpolator;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/im;->j:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/im;->i:F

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
    iget p2, p0, Lcom/tencent/mapsdk/internal/im;->i:F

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
    invoke-interface {p1, p2}, Lcom/tencent/mapsdk/internal/in$b;->a(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
