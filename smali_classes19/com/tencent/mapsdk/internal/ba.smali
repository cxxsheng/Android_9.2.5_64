.class public final Lcom/tencent/mapsdk/internal/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlay;


# instance fields
.field private final a:Lcom/tencent/mapsdk/internal/qz;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/qz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clearTileCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qz;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/tencent/mapsdk/internal/ba;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mapsdk/internal/ba;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qz;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qz;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qz;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->remove()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setDiskCacheDir(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/qz;->r:Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;->diskCacheDir(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qz;->g()Lcom/tencent/mapsdk/internal/jz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/qz;->s:Lcom/tencent/mapsdk/internal/jz;

    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public final setZindex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ba;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qz;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
