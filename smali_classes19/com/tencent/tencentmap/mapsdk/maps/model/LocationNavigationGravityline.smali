.class public Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private color:I

.field private destination:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private width:F


# direct methods
.method public constructor <init>(FILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->width:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->color:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->destination:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->color:I

    .line 2
    .line 3
    return v0
.end method

.method public getDestination()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->destination:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public setDestination(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->destination:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;->width:F

    .line 2
    .line 3
    return-void
.end method
