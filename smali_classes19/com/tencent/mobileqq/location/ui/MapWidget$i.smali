.class Lcom/tencent/mobileqq/location/ui/MapWidget$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/location/data/LocationRoom$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/MapWidget;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/location/ui/MapWidget;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/MapWidget;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->e(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->a(Lcom/tencent/mobileqq/location/ui/MapWidget;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->a(Lcom/tencent/mobileqq/location/ui/MapWidget;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    const v3, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/high16 v2, 0x4f000000

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->zIndex(F)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f081a2e

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->d:Ljava/lang/ref/SoftReference;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->c(Lcom/tencent/mobileqq/location/ui/MapWidget;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Clickable;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->refreshInfoWindow()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget$i;->a:Lcom/tencent/mobileqq/location/ui/MapWidget;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->e(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    new-array v2, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v3, "[map][venue]onNewVenue invoked. Result venue: "

    .line 105
    .line 106
    .line 107
    aput-object v3, v2, v1

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    aput-object p1, v2, v1

    .line 111
    .line 112
    const-string/jumbo p1, "MapWidget"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method
