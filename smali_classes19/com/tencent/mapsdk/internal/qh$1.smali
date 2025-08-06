.class public final Lcom/tencent/mapsdk/internal/qh$1;
.super Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/qh;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/CustomLayerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/TileOverlayOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qi;

.field final synthetic b:Lcom/tencent/mapsdk/internal/qh;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/qh;Lcom/tencent/mapsdk/internal/qi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qh$1;->b:Lcom/tencent/mapsdk/internal/qh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/qh$1;->a:Lcom/tencent/mapsdk/internal/qi;

    .line 4
    .line 5
    const/16 p1, 0x100

    .line 6
    .line 7
    invoke-direct {p0, p1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getTileUrl(III)Ljava/net/URL;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qh$1;->a:Lcom/tencent/mapsdk/internal/qi;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mapsdk/internal/qi;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt p3, v1, :cond_1

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mapsdk/internal/qi;->d:I

    .line 9
    .line 10
    if-ge p3, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qh$1;->a:Lcom/tencent/mapsdk/internal/qi;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mapsdk/internal/qi;->a(III)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-object v2
.end method
