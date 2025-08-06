.class public final Lcom/tencent/mapsdk/internal/ii;
.super Lcom/tencent/mapsdk/internal/ih;
.source "P"


# instance fields
.field private k:J

.field private l:J


# direct methods
.method constructor <init>(FFFFJJ)V
    .locals 7

    .line 1
    add-long v5, p5, p7

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mapsdk/internal/ih;-><init>(FFFFJ)V

    .line 9
    .line 10
    .line 11
    iput-wide p5, p0, Lcom/tencent/mapsdk/internal/ii;->k:J

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mapsdk/internal/ii;->l:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final a(Ljavax/microedition/khronos/opengles/GL10;J)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ih;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/ih;->g:F

    .line 4
    .line 5
    sub-float v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mapsdk/internal/ih;->j:F

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mapsdk/internal/ih;->i:F

    .line 10
    .line 11
    sub-float v5, v3, v4

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/mapsdk/internal/ii;->k:J

    .line 14
    .line 15
    cmp-long v8, p2, v6

    .line 16
    .line 17
    if-gez v8, :cond_0

    .line 18
    .line 19
    long-to-float p2, p2

    .line 20
    mul-float/2addr v2, p2

    .line 21
    long-to-float p3, v6

    .line 22
    div-float/2addr v2, p3

    .line 23
    add-float/2addr v1, v2

    .line 24
    mul-float/2addr v5, p2

    .line 25
    long-to-float p2, v6

    .line 26
    div-float/2addr v5, p2

    .line 27
    add-float/2addr v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-long/2addr p2, v6

    .line 30
    long-to-float p2, p2

    .line 31
    mul-float/2addr v2, p2

    .line 32
    iget-wide v6, p0, Lcom/tencent/mapsdk/internal/ii;->l:J

    .line 33
    .line 34
    long-to-float p3, v6

    .line 35
    div-float/2addr v2, p3

    .line 36
    sub-float v1, v0, v2

    .line 37
    .line 38
    mul-float/2addr v5, p2

    .line 39
    long-to-float p2, v6

    .line 40
    div-float/2addr v5, p2

    .line 41
    sub-float v4, v3, v5

    .line 42
    .line 43
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-interface {p1, v1, v4, p2}, Ljavax/microedition/khronos/opengles/GL10;->glScalef(FFF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
