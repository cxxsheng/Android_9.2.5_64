.class public final Lcom/tencent/mapsdk/internal/if;
.super Lcom/tencent/mapsdk/internal/ie;
.source "P"


# instance fields
.field private g:F

.field private h:F


# direct methods
.method constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mapsdk/internal/ie;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/if;->g:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/if;->h:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(Ljavax/microedition/khronos/opengles/GL10;J)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/if;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/if;->g:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    long-to-float p2, p2

    .line 7
    mul-float/2addr v0, p2

    .line 8
    iget-wide p2, p0, Lcom/tencent/mapsdk/internal/ie;->e:J

    .line 9
    .line 10
    long-to-float p2, p2

    .line 11
    div-float/2addr v0, p2

    .line 12
    add-float/2addr v1, v0

    .line 13
    invoke-interface {p1, v1, v1, v1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glColor4f(FFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
