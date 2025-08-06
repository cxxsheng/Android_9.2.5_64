.class final Lcom/tencent/state/map/MapFragment$onViewCreated$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/MapFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/state/map/MapData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0010\u0008\u0000\u0010\u0002*\n\u0012\u0002\u0008\u00030\u0003j\u0002`\u0004\"\u0008\u0008\u0001\u0010\u0005*\u00020\u00062\u000e\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "V",
        "Lcom/tencent/state/map/BaseMapView;",
        "Lcom/tencent/state/map/MapView;",
        "VM",
        "Lcom/tencent/state/map/MapViewModel;",
        "it",
        "Lcom/tencent/state/map/MapData;",
        "kotlin.jvm.PlatformType",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $weakSelf:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/state/map/MapFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapFragment;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapFragment$onViewCreated$1;->this$0:Lcom/tencent/state/map/MapFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/MapFragment$onViewCreated$1;->$weakSelf:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/map/MapData;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->isReenter()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/map/MapFragment$onViewCreated$1;->this$0:Lcom/tencent/state/map/MapFragment;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getBackground()Lcom/tencent/state/data/Image;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapFragment;->getMapViewConfig(Lcom/tencent/state/data/Image;)Lcom/tencent/state/map/MapViewConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/map/MapFragment;->updateMapView(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/MapFragment$onViewCreated$1;->this$0:Lcom/tencent/state/map/MapFragment;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getBackground()Lcom/tencent/state/data/Image;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapFragment;->getMapViewConfig(Lcom/tencent/state/data/Image;)Lcom/tencent/state/map/MapViewConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/map/MapFragment;->initMapView(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/map/MapFragment$onViewCreated$1;->this$0:Lcom/tencent/state/map/MapFragment;

    invoke-static {p1}, Lcom/tencent/state/map/MapFragment;->access$handleLocateCommand(Lcom/tencent/state/map/MapFragment;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/map/MapFragment$onViewCreated$1;->$weakSelf:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/map/MapFragment;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/tencent/state/map/MapFragment;->access$removeNearbyObservers(Lcom/tencent/state/map/MapFragment;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/map/MapData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapFragment$onViewCreated$1;->onChanged(Lcom/tencent/state/map/MapData;)V

    return-void
.end method
