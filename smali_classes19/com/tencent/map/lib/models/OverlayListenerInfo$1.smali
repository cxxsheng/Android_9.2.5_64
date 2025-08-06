.class final Lcom/tencent/map/lib/models/OverlayListenerInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/OverlayListenerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/lib/models/OverlayListenerInfo;


# direct methods
.method constructor <init>(Lcom/tencent/map/lib/models/OverlayListenerInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo$1;->a:Lcom/tencent/map/lib/models/OverlayListenerInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVectorOverlayLoaded(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/map/lib/models/OverlayListenerInfo$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/map/lib/models/OverlayListenerInfo$1$1;-><init>(Lcom/tencent/map/lib/models/OverlayListenerInfo$1;Z)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
