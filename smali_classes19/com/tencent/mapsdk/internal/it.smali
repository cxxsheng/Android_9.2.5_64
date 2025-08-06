.class public final Lcom/tencent/mapsdk/internal/it;
.super Lcom/tencent/mapsdk/internal/ic;
.source "P"


# instance fields
.field private g:Lcom/tencent/map/lib/models/GeoPoint;

.field private h:Lcom/tencent/map/lib/models/GeoPoint;

.field private i:Z


# direct methods
.method constructor <init>(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ic;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/it;->g:Lcom/tencent/map/lib/models/GeoPoint;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/it;->h:Lcom/tencent/map/lib/models/GeoPoint;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/it;->i:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {v0, v1, p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/it;->g:Lcom/tencent/map/lib/models/GeoPoint;

    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-direct {p1, v0, p2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/it;->h:Lcom/tencent/map/lib/models/GeoPoint;

    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method protected final a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/it;->h:Lcom/tencent/map/lib/models/GeoPoint;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/it;->g:Lcom/tencent/map/lib/models/GeoPoint;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/it;->g:Lcom/tencent/map/lib/models/GeoPoint;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/it;->h:Lcom/tencent/map/lib/models/GeoPoint;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/it;->g:Lcom/tencent/map/lib/models/GeoPoint;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v1, v2

    .line 34
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/it;->g:Lcom/tencent/map/lib/models/GeoPoint;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr v0, p1

    .line 42
    float-to-int v0, v0

    .line 43
    add-int/2addr v2, v0

    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/it;->g:Lcom/tencent/map/lib/models/GeoPoint;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v1, v1

    .line 51
    mul-float/2addr v1, p1

    .line 52
    float-to-int p1, v1

    .line 53
    add-int/2addr v0, p1

    .line 54
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ic;->f:Lcom/tencent/mapsdk/internal/ic$b;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 59
    .line 60
    invoke-direct {p1, v2, v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
