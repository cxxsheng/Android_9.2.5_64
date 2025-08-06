.class public interface abstract Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NO_TILE:Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;->EMPTY_TILE:Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/TileProvider;->NO_TILE:Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getTile(III)Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;
.end method
