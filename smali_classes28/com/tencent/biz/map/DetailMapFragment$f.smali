.class Lcom/tencent/biz/map/DetailMapFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/DetailMapFragment;->Rg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/map/DetailMapFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/DetailMapFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$f;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$f;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/map/DetailMapFragment;->U:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->S:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/biz/map/MapUtils;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    cmpl-double p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$f;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lcom/tencent/biz/map/DetailMapFragment;->U:Z

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/biz/map/DetailMapFragment;->I:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f082d2a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$f;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/map/DetailMapFragment;->U:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/map/DetailMapFragment;->S:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/biz/map/MapUtils;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    cmpg-double p1, v0, v2

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$f;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, Lcom/tencent/biz/map/DetailMapFragment;->U:Z

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/biz/map/DetailMapFragment;->I:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f082d2b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
