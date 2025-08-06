.class public Lcom/tencent/mapsdk/internal/ih;
.super Lcom/tencent/mapsdk/internal/ie;
.source "P"


# instance fields
.field protected g:F

.field protected h:F

.field protected i:F

.field protected j:F


# direct methods
.method public constructor <init>(FFFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p6}, Lcom/tencent/mapsdk/internal/ie;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/ih;->g:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/ih;->h:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mapsdk/internal/ih;->i:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mapsdk/internal/ih;->j:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected a(Ljavax/microedition/khronos/opengles/GL10;J)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ih;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/ih;->g:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/tencent/mapsdk/internal/ih;->j:F

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/mapsdk/internal/ih;->i:F

    .line 9
    .line 10
    sub-float/2addr v2, v3

    .line 11
    long-to-float p2, p2

    .line 12
    mul-float/2addr v0, p2

    .line 13
    iget-wide v4, p0, Lcom/tencent/mapsdk/internal/ie;->e:J

    .line 14
    .line 15
    long-to-float p3, v4

    .line 16
    div-float/2addr v0, p3

    .line 17
    add-float/2addr v1, v0

    .line 18
    mul-float/2addr v2, p2

    .line 19
    long-to-float p2, v4

    .line 20
    div-float/2addr v2, p2

    .line 21
    add-float/2addr v3, v2

    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-interface {p1, v1, v3, p2}, Ljavax/microedition/khronos/opengles/GL10;->glScalef(FFF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
