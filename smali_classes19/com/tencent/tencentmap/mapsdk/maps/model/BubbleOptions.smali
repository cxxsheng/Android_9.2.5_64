.class public Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mBackground:[Landroid/graphics/drawable/Drawable;

.field private mContent:Ljava/lang/String;

.field private mContentView:Landroid/view/View;

.field private mDisplayLevel:I

.field private mMarker:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

.field private mMarkerAnchorU:F

.field private mMarkerAnchorV:F

.field private mMarkerHeight:I

.field private mMarkerWidth:I

.field private mOnTapHidden:Z

.field private mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerHeight:I

    .line 8
    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerAnchorU:F

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerAnchorV:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mDisplayLevel:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mBackground:[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mOnTapHidden:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public background([Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 5

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 2
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mBackground:[Landroid/graphics/drawable/Drawable;

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mBackground:[Landroid/graphics/drawable/Drawable;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    aget-object v4, p1, v1

    invoke-direct {v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public background([Landroid/graphics/drawable/Drawable;)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mBackground:[Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public content(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public contentView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public displayLevel(I)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mDisplayLevel:I

    .line 5
    .line 6
    return-object p0
.end method

.method public getBackground()[Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mBackground:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mDisplayLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getMarker()Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarker:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMarkerAnchorU()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerAnchorU:F

    .line 2
    .line 3
    return v0
.end method

.method public getMarkerAnchorV()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerAnchorV:F

    .line 2
    .line 3
    return v0
.end method

.method public getMarkerHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getMarkerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnTapHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mOnTapHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public marker(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarker:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Anchorable;->getAnchorU()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Anchorable;->getAnchorV()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->markerAnchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public markerAnchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerAnchorU:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerAnchorV:F

    .line 4
    .line 5
    return-object p0
.end method

.method public markerSize(II)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mMarkerHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnTapHidden(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/BubbleOptions;->mOnTapHidden:Z

    .line 2
    .line 3
    return-object p0
.end method
