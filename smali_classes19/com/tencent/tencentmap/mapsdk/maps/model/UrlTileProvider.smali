.class public abstract Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "UrlTileProvider"


# instance fields
.field private final mHeight:I

.field private final mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x100

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mWidth:I

    .line 4
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mHeight:I

    return-void
.end method


# virtual methods
.method public final getTile(III)Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->getTileUrl(III)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;->NO_TILE:Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->requestTileData(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetResponse;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetResponse;->available()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetResponse;->exception:Ljava/lang/Exception;

    .line 31
    .line 32
    instance-of v0, v0, Lcom/tencent/map/tools/net/exception/NetErrorException;

    .line 33
    .line 34
    const/16 v1, 0x194

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 39
    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_2
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mWidth:I

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mHeight:I

    .line 48
    .line 49
    invoke-direct {p1, p2, v0, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;-><init>(II[B)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    iget p1, p1, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 54
    .line 55
    if-ne p1, v1, :cond_4

    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_4
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mWidth:I

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mHeight:I

    .line 63
    .line 64
    invoke-direct {p1, p2, v0, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;-><init>(II[B)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    move-object p1, p3

    .line 69
    :goto_0
    if-eqz p1, :cond_6

    .line 70
    .line 71
    array-length v0, p1

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mWidth:I

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mHeight:I

    .line 79
    .line 80
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;-><init>(II[B)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    move-object v0, p2

    .line 85
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 92
    .line 93
    iget p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mWidth:I

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/UrlTileProvider;->mHeight:I

    .line 96
    .line 97
    invoke-direct {p1, p2, v0, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;-><init>(II[B)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_7
    return-object v0
.end method

.method public abstract getTileUrl(III)Ljava/net/URL;
.end method

.method protected requestTileData(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetResponse;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doGet()Lcom/tencent/map/tools/net/NetResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method
