.class public Lcom/tencent/qqmini/map/MapViewJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field public static final EVENT_ADD_MAP_CIRCLES:Ljava/lang/String; = "addMapCircles"

.field public static final EVENT_ADD_MAP_CONTROLS:Ljava/lang/String; = "addMapControls"

.field public static final EVENT_ADD_MAP_LINE:Ljava/lang/String; = "addMapLines"

.field public static final EVENT_ADD_MAP_MARKERS:Ljava/lang/String; = "addMapMarkers"

.field public static final EVENT_ADD_MAP_POLYGONS:Ljava/lang/String; = "addMapPolygons"

.field public static final EVENT_GET_MAPCENTER_LOCATION:Ljava/lang/String; = "getMapCenterLocation"

.field public static final EVENT_GET_MAP_REGION:Ljava/lang/String; = "getMapRegion"

.field public static final EVENT_GET_MAP_ROTATE:Ljava/lang/String; = "getMapRotate"

.field public static final EVENT_GET_MAP_SCALE:Ljava/lang/String; = "getMapScale"

.field public static final EVENT_GET_MAP_SKEW:Ljava/lang/String; = "getMapSkew"

.field public static final EVENT_INCLUDE_MAP_POINT:Ljava/lang/String; = "includeMapPoints"

.field public static final EVENT_INSERT_MAP:Ljava/lang/String; = "insertMap"

.field public static final EVENT_MOVE_TO_MAP_LOCATION:Ljava/lang/String; = "moveToMapLocation"

.field public static final EVENT_REMOVE_MAP:Ljava/lang/String; = "removeMap"

.field public static final EVENT_REMOVE_MAP_MARKERS:Ljava/lang/String; = "removeMapMarkers"

.field public static final EVENT_TRANSLATE_MAP_MARKER:Ljava/lang/String; = "translateMapMarker"

.field public static final EVENT_UPDATE_MAP:Ljava/lang/String; = "updateMap"

.field public static final EVENT_UPDATE_MAP_COVERS:Ljava/lang/String; = "updateMapCovers"

.field public static final MAP_TAG:Ljava/lang/String; = "MiniAppMapTag"

.field public static final TAG:Ljava/lang/String; = "MapViewJsPlugin"


# instance fields
.field private mapContextArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqmini/map/MapContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/map/MapViewJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/map/MapViewJsPlugin;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/map/MapViewJsPlugin;->insertMap(IIILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/map/MapViewJsPlugin;I)Lcom/tencent/qqmini/map/MapContext;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin;->getMapContext(I)Lcom/tencent/qqmini/map/MapContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/map/MapViewJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private getMapContext(I)Lcom/tencent/qqmini/map/MapContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin;->mapContextArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqmini/map/MapContext;

    .line 8
    .line 9
    return-object p1
.end method

.method private getPageId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private insertMap(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin;->mapContextArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/map/MapContext;

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "insertMapView mapId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",mapContext="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MapViewJsPlugin"

    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    invoke-static {v0, p1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    move-result-object v0

    if-nez v0, :cond_3

    .line 5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;-><init>()V

    .line 7
    invoke-virtual {v0, p4, p5}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->setSubInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 8
    new-instance p4, Lcom/tencent/qqmini/map/CoverMapView;

    iget-object p5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    invoke-direct {p4, p5, v0}, Lcom/tencent/qqmini/map/CoverMapView;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance p4, Lcom/tencent/qqmini/map/CoverMapView;

    iget-object p5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    invoke-direct {p4, p5}, Lcom/tencent/qqmini/map/CoverMapView;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object v0, p4

    .line 10
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p5, "_"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/widget/CoverView;->setParentId(I)V

    .line 12
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    invoke-static {p4, p1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    move-result-object p4

    invoke-virtual {p4, p3, p2, v0}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->add(IILcom/tencent/qqmini/sdk/widget/CoverView;)Z

    .line 13
    :cond_3
    instance-of p3, v0, Lcom/tencent/qqmini/map/CoverMapView;

    if-eqz p3, :cond_5

    .line 14
    iget-boolean p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsContainer:Z

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqmini/map/MapViewJsPlugin;->getPageId()I

    move-result p1

    .line 15
    :goto_1
    new-instance p3, Lcom/tencent/qqmini/map/MapContext;

    iget-object p4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    move-object p5, v0

    check-cast p5, Lcom/tencent/qqmini/map/CoverMapView;

    invoke-direct {p3, p4, p5, p2, p1}, Lcom/tencent/qqmini/map/MapContext;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/map/CoverMapView;II)V

    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin;->mapContextArray:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string/jumbo p1, "MiniAppMapTag"

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public addMapCircles(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "addMapCircles"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$6;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addMapControls(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "addMapControls"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$15;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$15;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addMapLines(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "addMapLines"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$4;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addMapMarkers(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "addMapMarkers"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$13;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addMapPolygons(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "addMapPolygons"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$5;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getMapCenterLocation(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getMapCenterLocation"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$7;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getMapRegion(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getMapRegion"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$12;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getMapRotate(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getMapRotate"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$16;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$16;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getMapScale(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getMapScale"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$11;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getMapSkew(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getMapSkew"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$17;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$17;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public includeMapPoints(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "includeMapPoints"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$10;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public insertMap(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "insertMap"
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$1;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public moveToMapLocation(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "moveToMapLocation"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$8;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin;->mapContextArray:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method

.method public removeMap(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "removeMap"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$3;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeMapMarkers(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "removeMapMarkers"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public translateMapMarker(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "translateMapMarker"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$9;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateMap(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateMap"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/map/MapViewJsPlugin$2;-><init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
