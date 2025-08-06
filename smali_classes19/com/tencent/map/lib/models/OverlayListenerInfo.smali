.class public Lcom/tencent/map/lib/models/OverlayListenerInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private innerListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

.field protected outterVectorOverlayClickListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

.field protected outterVectorOverlayLoadListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/map/lib/models/OverlayListenerInfo$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/map/lib/models/OverlayListenerInfo$1;-><init>(Lcom/tencent/map/lib/models/OverlayListenerInfo;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->innerListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getOutterVectorOverlayClickListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayClickListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOutterVectorOverlayClickListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayClickListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOutterVectorOverlayLoadListener(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayLoadListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 2
    .line 3
    return-void
.end method
