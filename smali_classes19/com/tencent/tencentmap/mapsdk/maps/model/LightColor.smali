.class public Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private b:F

.field private g:F

.field private r:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->r:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->g:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->b:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getB()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public getG()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public getR()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LightColor;->r:F

    .line 2
    .line 3
    return v0
.end method
