.class public Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;,
        Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$LineType;,
        Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Colors;,
        Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$TextPriority;,
        Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$SegmentText;,
        Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;
    }
.end annotation


# static fields
.field private static final COLOR_DEFAULT_POLYLINE:I

.field private static final LINE_DEFAULT_WIDTH:I = 0x9

.field private static final LINE_UNINITIALIZED_WIDTH:I = -0x1

.field private static sDefaultArrowTexture:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static sDefaultColorTexture:Ljava/lang/String;


# instance fields
.field private alpha:F

.field private boArraw:Z

.field private boIsAbove:Z

.field private boIsGeodes:Z

.field private boVisible:Z

.field private colorType:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

.field private eraseColor:I

.field private fBorderWidth:F

.field private fIndex:I

.field private fwidth:F

.field private iBorderColors:[I

.field private iColors:[I

.field private iIndexs:[I

.field private iLevel:I

.field private iStrokeColor:I

.field private initAnimation:Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;

.field private lineCap:Z

.field private lineType:I

.field private final listLatLngs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private mAboveMaskLayer:Z

.field private mArrowSpacing:I

.field private mArrowTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field private mClickable:Z

.field private mCustomeColorTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field private mGradientEnable:Z

.field private mIndoorInfo:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

.field private mIsRoad:Z

.field private mText:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

.field private pattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private strCustomerTextName:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xa3

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->COLOR_DEFAULT_POLYLINE:I

    .line 13
    .line 14
    const-string/jumbo v0, "color_texture_flat_style.png"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->sDefaultColorTexture:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsAbove:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iColors:[I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [I

    .line 12
    .line 13
    const v4, -0xff0100

    .line 14
    .line 15
    .line 16
    aput v4, v3, v0

    .line 17
    .line 18
    iput-object v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iBorderColors:[I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iIndexs:[I

    .line 21
    .line 22
    const v3, -0x777778

    .line 23
    .line 24
    .line 25
    iput v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->eraseColor:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineType:I

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->sDefaultColorTexture:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mCustomeColorTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mAboveMaskLayer:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mIsRoad:Z

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mArrowTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mClickable:Z

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_NONE:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->colorType:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iLevel:I

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->sDefaultColorTexture:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->strCustomerTextName:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v1, 0x96

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mArrowSpacing:I

    .line 58
    .line 59
    const/high16 v1, -0x40800000    # -1.0f

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fwidth:F

    .line 62
    .line 63
    sget v1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->COLOR_DEFAULT_POLYLINE:I

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iStrokeColor:I

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boVisible:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsGeodes:Z

    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->listLatLngs:Ljava/util/List;

    .line 77
    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->alpha:F

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineCap:Z

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fIndex:I

    .line 85
    .line 86
    return-void
.end method

.method private geodesic(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsGeodes:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public static getsDefaultArrowTexture()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->sDefaultArrowTexture:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private isGeodesic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsGeodes:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setDefaultArrowTexture(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->sDefaultArrowTexture:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public aboveMaskLayer(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mAboveMaskLayer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public abovePillar(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsAbove:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mIndoorInfo:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsAbove:Z

    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public varargs add(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->listLatLngs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->add([Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    :cond_0
    return-object p0
.end method

.method public add([Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->listLatLngs:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public addAll(Ljava/lang/Iterable;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->add(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0
.end method

.method public alpha(F)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->alpha:F

    .line 2
    .line 3
    return-object p0
.end method

.method public animation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->initAnimation:Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method public arrow(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boArraw:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public arrowSpacing(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mArrowSpacing:I

    .line 2
    .line 3
    return-object p0
.end method

.method public arrowTexture(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mArrowTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public borderColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iBorderColors:[I

    .line 8
    .line 9
    return-object p0
.end method

.method public borderColors([I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iBorderColors:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public borderWidth(F)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fBorderWidth:F

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fBorderWidth:F

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public clickable(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mClickable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public color(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iStrokeColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public colorTexture(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mCustomeColorTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;->LINE_COLOR_TEXTURE:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->colorType:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 6
    .line 7
    return-object p0
.end method

.method public colorType(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->colorType:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 2
    .line 3
    return-object p0
.end method

.method public colors([I[I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iColors:[I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iIndexs:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public eraseColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->eraseColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->alpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getAnimation()Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->initAnimation:Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getArrowSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mArrowSpacing:I

    .line 2
    .line 3
    return v0
.end method

.method public getArrowTexture()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mArrowTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iBorderColors:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fBorderWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iStrokeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorTexture()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mCustomeColorTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColorType()Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->colorType:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColors()[[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iColors:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iIndexs:[I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v0, v0

    .line 11
    array-length v1, v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v2, v1, [I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [[I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iColors:[I

    .line 34
    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iIndexs:[I

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public getEraseColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->eraseColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndoorInfo()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mIndoorInfo:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getLineCap()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineCap:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLineType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPattern()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->pattern:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->listLatLngs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mText:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextureName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->strCustomerTextName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fwidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public gradient(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mGradientEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public indoorInfo(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mIndoorInfo:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsAbove:Z

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public isAboveMaskLayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mAboveMaskLayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAbovePillar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsAbove:Z

    .line 2
    .line 3
    return v0
.end method

.method public isArrow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boArraw:Z

    .line 2
    .line 3
    return v0
.end method

.method public isClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGradientEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mGradientEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mIsRoad:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public latLngs(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->listLatLngs:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->listLatLngs:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public level(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iLevel:I

    .line 8
    .line 9
    :cond_1
    :goto_0
    return-object p0
.end method

.method public lineCap(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineCap:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public lineType(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public pattern(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->pattern:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public road(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mIsRoad:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setColorTexture(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->strCustomerTextName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->colorTexture(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public setColors([I[I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iColors:[I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iIndexs:[I

    .line 4
    .line 5
    return-void
.end method

.method public setLatLngs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->latLngs(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLineType(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineType(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public text(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mText:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "PolylineOptions{listLatLngs="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->listLatLngs:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", fwidth="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fwidth:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", fBorderWidth="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fBorderWidth:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", iStrokeColor="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iStrokeColor:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", fIndex="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fIndex:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", boVisible="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boVisible:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", boIsGeodes="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsGeodes:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", boArraw="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boArraw:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", boIsAbove="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boIsAbove:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", alpha="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->alpha:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", lineCap="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineCap:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", initAnimation="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->initAnimation:Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", pattern="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->pattern:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", iColors="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iColors:[I

    .line 153
    .line 154
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ", iBorderColors="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iBorderColors:[I

    .line 168
    .line 169
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, ", iIndexs="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iIndexs:[I

    .line 183
    .line 184
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ", eraseColor="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->eraseColor:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, ", lineType="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->lineType:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ", mCustomeColorTexture="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mCustomeColorTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, ", mAboveMaskLayer="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mAboveMaskLayer:Z

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, ", mIsRoad="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mIsRoad:Z

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, ", mArrowTexture="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mArrowTexture:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, ", mClickable="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mClickable:Z

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, ", colorType="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->colorType:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$ColorType;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, ", mIndoorInfo="

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mIndoorInfo:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, ", iLevel="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->iLevel:I

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, ", mText="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mText:Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions$Text;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, ", strCustomerTextName=\'"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->strCustomerTextName:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const/16 v1, 0x27

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, ", mGradientEnable="

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mGradientEnable:Z

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v1, ", mArrowSpacing="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->mArrowSpacing:I

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const/16 v1, 0x7d

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0
.end method

.method public updatePoints(Ljava/lang/Iterable;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->listLatLngs:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public visible(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->boVisible:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public width(F)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x41100000    # 9.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fwidth:F

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v0, 0x43000000    # 128.0f

    .line 12
    .line 13
    cmpl-float v1, p1, v0

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    move p1, v0

    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fwidth:F

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fwidth:F

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;->fIndex:I

    .line 7
    .line 8
    return-object p0
.end method
