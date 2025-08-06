.class public final Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static EMPTY_TILE:Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;


# instance fields
.field public final mData:[B

.field public final mHeight:I

.field public final mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;->getNoTileData()[B

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;-><init>(II[B)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;->EMPTY_TILE:Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;->mWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;->mHeight:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;->mData:[B

    .line 9
    .line 10
    return-void
.end method

.method private static getNoTileData()[B
    .locals 4

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Canvas;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0xff

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 26
    .line 27
    const/16 v3, 0x64

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/Tile;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method
