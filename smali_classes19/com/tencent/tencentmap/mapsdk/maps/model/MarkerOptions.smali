.class public Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private bFlat:Z

.field private bitmapDesctor:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field private boDragable:Z

.field private boInfoWindowEnable:Z

.field private boVisible:Z

.field private contentDescription:Ljava/lang/String;

.field private fAlpha:F

.field private fAngle:F

.field private fanchorU:F

.field private fanchorV:F

.field private iLevel:I

.field private mClockwise:Z

.field private mCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

.field private mIconLooperDuration:I

.field private mIconLooperEnable:Z

.field private mIndoorInfo:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

.field private mInfowindowAnchorU:F

.field private mInfowindowAnchorV:F

.field private mInfowindowOffsetX:I

.field private mInfowindowOffsetY:I

.field private mIsFastLoad:Z

.field private mIsViewInfowindow:Z

.field private mTag:Ljava/lang/Object;

.field private mlatlng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private strSnippet:Ljava/lang/String;

.field private strtitle:Ljava/lang/String;

.field private thisCollisionRelation:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

.field private thisInfoWindowCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

.field private zIndex:F


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 24
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->strtitle:Ljava/lang/String;

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAngle:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAlpha:F

    .line 27
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->zIndex:F

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boInfoWindowEnable:Z

    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->bFlat:Z

    .line 30
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mClockwise:Z

    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    iput v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorU:F

    .line 32
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorV:F

    .line 33
    iput v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetX:I

    .line 34
    iput v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetY:I

    .line 35
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsFastLoad:Z

    .line 36
    iput-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsViewInfowindow:Z

    const/4 v1, 0x2

    .line 37
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->iLevel:I

    const/16 v1, 0x1f4

    .line 38
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIconLooperDuration:I

    new-array v1, v2, [Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 39
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 40
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;->ALONE:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->thisCollisionRelation:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 41
    iput v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorU:F

    .line 42
    iput v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorV:F

    .line 43
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boVisible:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 4
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->strtitle:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAngle:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAlpha:F

    .line 5
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->zIndex:F

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boInfoWindowEnable:Z

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->bFlat:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mClockwise:Z

    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    iput v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorU:F

    .line 10
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorV:F

    .line 11
    iput v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetX:I

    .line 12
    iput v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetY:I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsFastLoad:Z

    .line 14
    iput-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsViewInfowindow:Z

    const/4 v1, 0x2

    .line 15
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->iLevel:I

    const/16 v1, 0x1f4

    .line 16
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIconLooperDuration:I

    new-array v1, v2, [Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 17
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 18
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;->ALONE:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->thisCollisionRelation:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 19
    iput v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorU:F

    .line 20
    iput v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorV:F

    .line 21
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boVisible:Z

    .line 22
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mlatlng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public alpha(F)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAlpha:F

    .line 2
    .line 3
    return-object p0
.end method

.method public anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorU:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorV:F

    .line 4
    .line 5
    return-object p0
.end method

.method public clockwise(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mClockwise:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs collisionBy([Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public contentDescription(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->contentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public draggable(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boDragable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public fastLoad(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsFastLoad:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public flat(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->bFlat:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getAnchorU()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorU:F

    .line 2
    .line 3
    return v0
.end method

.method public getAnchorV()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorV:F

    .line 2
    .line 3
    return v0
.end method

.method public getCollisionRelation()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->thisCollisionRelation:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCollisions()[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->contentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->bitmapDesctor:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconLooperDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIconLooperDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndoorInfo()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIndoorInfo:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoWindowAnchorU()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorU:F

    .line 2
    .line 3
    return v0
.end method

.method public getInfoWindowAnchorV()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorV:F

    .line 2
    .line 3
    return v0
.end method

.method public getInfoWindowCollisions()[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->thisInfoWindowCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoWindowOffsetX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetX:I

    .line 2
    .line 3
    return v0
.end method

.method public getInfowindowOffsetY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetY:I

    .line 2
    .line 3
    return v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->iLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mlatlng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->strSnippet:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mTag:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->strtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZIndex()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->zIndex:F

    .line 2
    .line 3
    return v0
.end method

.method public icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->bitmapDesctor:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public iconLooper(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIconLooperEnable:Z

    return-object p0
.end method

.method public iconLooper(ZI)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIconLooperEnable:Z

    .line 3
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIconLooperDuration:I

    return-object p0
.end method

.method public indoorInfo(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIndoorInfo:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public infoWindowAnchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorU:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorV:F

    .line 4
    .line 5
    return-object p0
.end method

.method public varargs infoWindowCollisionBy([Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->thisInfoWindowCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public infoWindowEnable(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boInfoWindowEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public infoWindowOffset(II)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetX:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetY:I

    .line 4
    .line 5
    return-object p0
.end method

.method public isClockwise()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mClockwise:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDraggable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boDragable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFastLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsFastLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFlat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->bFlat:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIconLooperEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIconLooperEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInfoWindowEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boInfoWindowEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isViewInfowindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsViewInfowindow:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public level(I)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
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
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->iLevel:I

    .line 8
    .line 9
    :cond_1
    :goto_0
    return-object p0
.end method

.method public position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mlatlng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public rotation(F)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAngle:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setCollisionRelation(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->thisCollisionRelation:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 2
    .line 3
    return-object p0
.end method

.method public snippet(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->strSnippet:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public tag(Ljava/lang/Object;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mTag:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->strtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "MarkerOptions{mlatlng="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mlatlng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", strtitle=\'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->strtitle:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", strSnippet=\'"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->strSnippet:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", bitmapDesctor="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->bitmapDesctor:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", fanchorU="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorU:F

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", fanchorV="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fanchorV:F

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", boDragable="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boDragable:Z

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", boVisible="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boVisible:Z

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", fAngle="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAngle:F

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", fAlpha="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->fAlpha:F

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", zIndex="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->zIndex:F

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", mTag="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mTag:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", contentDescription=\'"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->contentDescription:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, ", mIndoorInfo="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIndoorInfo:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, ", boInfoWindowEnable="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boInfoWindowEnable:Z

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, ", bFlat="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->bFlat:Z

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, ", mClockwise="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mClockwise:Z

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, ", mInfowindowAnchorU="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorU:F

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ", mInfowindowAnchorV="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowAnchorV:F

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, ", mInfowindowOffsetX="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetX:I

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, ", mInfowindowOffsetY="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mInfowindowOffsetY:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, ", mIsFastLoad="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsFastLoad:Z

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, ", mIsViewInfowindow="

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsViewInfowindow:Z

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, ", iLevel="

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->iLevel:I

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, ", mIconLooperEnable="

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIconLooperEnable:Z

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, ", mIconLooperDuration="

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIconLooperDuration:I

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, ", mCollisions="

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 307
    .line 308
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, ", thisInfoWindowCollisions="

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->thisInfoWindowCollisions:[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 322
    .line 323
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v1, ", thisCollisionRelation="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->thisCollisionRelation:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const/16 v1, 0x7d

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method

.method public viewInfoWindow(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mIsViewInfowindow:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public visible(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->boVisible:Z

    .line 2
    .line 3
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
    iget-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->mlatlng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public zIndex(F)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->zIndex:F

    .line 2
    .line 3
    return-object p0
.end method
