.class public Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;
.super Landroid/support/v4/app/Fragment;
.source "P"


# instance fields
.field private isOnTop:Z

.field private mTencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

.field protected mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->isOnTop:Z

    .line 9
    .line 10
    return-void
.end method

.method public static newInstance(Landroid/content/Context;)Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->initMap(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mTencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mTencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mTencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 14
    .line 15
    return-object v0
.end method

.method protected initMap(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->onCreateMapView(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 7
    .line 8
    return-void
.end method

.method protected onCreateMapView(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/tencentmap/mapsdk/maps/MapView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/support/v4/app/FragmentActivity;->getBaseContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->onCreateMapView(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->isOnTop:Z

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->setOnTop(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 28
    .line 29
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 11
    .line 12
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onPause()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStart()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStart()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->mapV:Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStop()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/SupportMapFragment;->isOnTop:Z

    .line 2
    .line 3
    return-void
.end method
