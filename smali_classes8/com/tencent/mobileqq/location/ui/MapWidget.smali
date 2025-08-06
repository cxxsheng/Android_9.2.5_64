.class public Lcom/tencent/mobileqq/location/ui/MapWidget;
.super Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/location/ui/MapWidget$k;,
        Lcom/tencent/mobileqq/location/ui/MapWidget$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

.field private D:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

.field private E:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

.field private final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field protected G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private volatile H:Z

.field private I:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

.field protected J:I

.field private K:I

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Lcom/tencent/mobileqq/location/data/LocationRoom;

.field private f:Landroid/view/View;

.field protected h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

.field private i:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

.field protected m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x1d

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->F:Ljava/util/Map;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->H:Z

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->J:I

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->K:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->F:Ljava/util/Map;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->H:Z

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->J:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->K:I

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[map][venue]resetVenue invoked. venue: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " mVenueMarker: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "MapWidget"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->d:Ljava/lang/ref/SoftReference;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    iput-object v2, v1, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->d:Ljava/lang/ref/SoftReference;

    .line 79
    .line 80
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->t(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/location/data/a;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->setZIndex(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Clickable;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->c()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float p1, v0

    .line 26
    invoke-interface {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Rotatable;->setRotation(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->refreshInfoWindow()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/location/data/a;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/location/ui/MapWidget;->F(Lcom/tencent/mobileqq/location/data/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->F:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/location/data/a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->F:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    return-void
.end method

.method private J(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->f:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    instance-of v2, v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->e()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v1

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/high16 v3, 0x42700000    # 60.0f

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/high16 v3, 0x42cc0000    # 102.0f

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-class v3, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqcommon/api/ILiuHaiUtilsApi;->getNotchHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v2, v3

    .line 66
    add-int/2addr v2, v8

    .line 67
    div-int/lit8 v3, v8, 0x2

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    add-int/2addr v0, v3

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, p1

    .line 75
    move v7, v8

    .line 76
    move v9, v2

    .line 77
    move v10, v0

    .line 78
    invoke-interface/range {v4 .. v10}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->calculateZoomToSpanLevel(Ljava/util/List;Ljava/util/List;IIII)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x1

    .line 87
    const-string/jumbo v5, "MapWidget"

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    new-array v3, v6, [Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v7, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "[map][init]zoomMapToShowAll invoked. mBottomContainer: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v8, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->f:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, " paddingTop: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, " paddingBottom: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, " cameraPosition: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    aput-object v0, v3, v1

    .line 140
    .line 141
    aput-object p1, v3, v4

    .line 142
    .line 143
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    new-array v0, v6, [Ljava/lang/Object;

    .line 164
    .line 165
    const-string/jumbo v2, "[map][init]zoomMapToShowAll invoked. target: "

    .line 166
    .line 167
    .line 168
    aput-object v2, v0, v1

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, " zoom: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 187
    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    aput-object p1, v0, v4

    .line 196
    .line 197
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_1
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/location/ui/MapWidget$g;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget$g;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget;Landroid/view/ViewTreeObserver;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;->getPoints()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->J(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->J(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/ui/MapWidget;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->F:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/ui/MapWidget;)Lcom/tencent/mobileqq/location/ui/MapWidget$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/ui/MapWidget;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/ui/MapWidget;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->J(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/location/ui/MapWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/location/ui/MapWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->J:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a747d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private j()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->e()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/location/data/a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method private n(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->altitude:D

    .line 18
    .line 19
    iget-wide v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->altitude:D

    .line 20
    .line 21
    sub-double/2addr v2, v4

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide v4, 0x3ed4f8b588e368f1L    # 5.0E-6

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v2, v2, v4

    .line 32
    .line 33
    if-gtz v2, :cond_1

    .line 34
    .line 35
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 36
    .line 37
    iget-wide v6, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 38
    .line 39
    sub-double/2addr v2, v6

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmpg-double v2, v2, v4

    .line 45
    .line 46
    if-gtz v2, :cond_1

    .line 47
    .line 48
    iget-wide v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 49
    .line 50
    iget-wide v6, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 51
    .line 52
    sub-double/2addr v2, v6

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    cmpg-double p1, v2, v4

    .line 58
    .line 59
    if-gtz p1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_1
    :goto_0
    return v1
.end method

.method private s(Lcom/tencent/mobileqq/location/data/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->F:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/location/data/a;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const v2, 0x7f081a0b

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const v2, 0x7f081a0a

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tagable;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->D(Lcom/tencent/mobileqq/location/data/a;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    new-array v2, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const-string/jumbo v4, "[map][new]onNewLabelMarker invoked. Result LocationItem: "

    .line 82
    .line 83
    .line 84
    aput-object v4, v2, v3

    .line 85
    .line 86
    aput-object p1, v2, v1

    .line 87
    .line 88
    const-string/jumbo p1, "MapWidget"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->z(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->F:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->z(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private z(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->k()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->d:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Landroid/app/Activity;

    .line 34
    .line 35
    const-string/jumbo v3, "\u6211\u7684\u4f4d\u7f6e"

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v4, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v6, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/location/ui/LocationDialogUtil;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public C(I)Ljava/lang/Integer;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->v(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 25
    .line 26
    const-string/jumbo v2, "MapWidget"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v1, :cond_d

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_d

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 66
    .line 67
    if-eqz v1, :cond_b

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    const/4 v6, 0x3

    .line 74
    const/4 v7, 0x1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/location/ui/MapUtils;->f(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    const-wide v10, 0x409f400000000000L    # 2000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmpg-double p1, v8, v10

    .line 87
    .line 88
    if-gez p1, :cond_3

    .line 89
    .line 90
    move p1, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move p1, v7

    .line 93
    :cond_4
    :goto_0
    new-instance v8, Lcom/tencent/mobileqq/location/ui/MapWidget$k;

    .line 94
    .line 95
    invoke-direct {v8}, Lcom/tencent/mobileqq/location/ui/MapWidget$k;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iput-object v9, v8, Lcom/tencent/mobileqq/location/ui/MapWidget$k;->a:Ljava/lang/Integer;

    .line 103
    .line 104
    if-eq p1, v7, :cond_7

    .line 105
    .line 106
    if-eq p1, v4, :cond_6

    .line 107
    .line 108
    if-eq p1, v6, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    new-instance v3, Lcom/tencent/lbssearch/object/param/WalkingParam;

    .line 112
    .line 113
    invoke-direct {v3}, Lcom/tencent/lbssearch/object/param/WalkingParam;-><init>()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    new-instance v3, Lcom/tencent/lbssearch/object/param/TransitParam;

    .line 118
    .line 119
    invoke-direct {v3}, Lcom/tencent/lbssearch/object/param/TransitParam;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    new-instance v3, Lcom/tencent/lbssearch/object/param/DrivingParam;

    .line 124
    .line 125
    invoke-direct {v3}, Lcom/tencent/lbssearch/object/param/DrivingParam;-><init>()V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 129
    .line 130
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->s(I)V

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/lbssearch/object/param/RoutePlanningParam;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v5}, Lcom/tencent/lbssearch/object/param/RoutePlanningParam;->to(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/lbssearch/object/param/RoutePlanningParam;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/tencent/lbssearch/TencentSearch;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {v1, v2}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/tencent/mobileqq/location/ui/MapWidget$f;

    .line 153
    .line 154
    invoke-direct {v2, p0, p1, v8}, Lcom/tencent/mobileqq/location/ui/MapWidget$f;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget;ILcom/tencent/mobileqq/location/ui/MapWidget$k;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v2}, Lcom/tencent/lbssearch/TencentSearch;->getRoutePlan(Lcom/tencent/lbssearch/object/param/RoutePlanningParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    const-string/jumbo v1, "[map][venue][route]showRouteToVenue invoked. error RoutePlanningParam: null"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 174
    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    invoke-interface {v1, v0, v8}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->f(ZLcom/tencent/mobileqq/location/ui/MapWidget$k;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "[map][venue][route]showRouteToVenue invoked. error locationSelf: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, " locationVenue: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    return-object v3

    .line 222
    :cond_d
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_e

    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "[map][venue][route]showRouteToVenue invoked. error mLocationRoom: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    return-object v3
.end method

.method protected F(Lcom/tencent/mobileqq/location/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->F:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->D(Lcom/tencent/mobileqq/location/data/a;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->s(Lcom/tencent/mobileqq/location/data/a;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->D(Lcom/tencent/mobileqq/location/data/a;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method protected G(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/Double;Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    aput-object p2, v5, v3

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-eqz p1, :cond_9

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->F:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 64
    .line 65
    const-string/jumbo v6, "MapWidget"

    .line 66
    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    new-array v5, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v7, "[map][init]updateSelfLocation invoked. moveMapToSelfCenter: "

    .line 81
    .line 82
    .line 83
    aput-object v7, v5, v1

    .line 84
    .line 85
    aput-object p1, v5, v2

    .line 86
    .line 87
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/location/data/LocationRoom;->q(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/high16 v5, -0x80000000

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Boolean;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v9, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 111
    .line 112
    invoke-static {v7, v9, p1}, Lcom/tencent/mobileqq/location/ui/MapUtils;->j(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->p(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v5, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    new-array v5, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v7, "[map][init]updateSelfLocation invoked. success moveMapToSelfCenter selfItem: "

    .line 133
    .line 134
    .line 135
    aput-object v7, v5, v1

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    aput-object v7, v5, v2

    .line 142
    .line 143
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 147
    .line 148
    invoke-virtual {v5, p1, p2}, Lcom/tencent/mobileqq/location/data/LocationRoom;->v(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/Double;)V

    .line 149
    .line 150
    .line 151
    if-eqz p3, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->F(Lcom/tencent/mobileqq/location/data/a;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-direct {p0, v0, v4, v2}, Lcom/tencent/mobileqq/location/ui/MapWidget;->D(Lcom/tencent/mobileqq/location/data/a;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Z)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    if-eqz p3, :cond_7

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->j()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 175
    .line 176
    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Rotatable;->getRotation()F

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-interface {p1, p2, p3, v8}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FLjava/util/List;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    new-array p1, v3, [Ljava/lang/Object;

    .line 194
    .line 195
    const-string/jumbo p2, "[map][location]updateSelfLocation invoked. update self LocationItem: "

    .line 196
    .line 197
    .line 198
    aput-object p2, p1, v1

    .line 199
    .line 200
    aput-object v0, p1, v2

    .line 201
    .line 202
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    return-void
.end method

.method public H(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_4

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->d:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-ne p2, v0, :cond_4

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/location/data/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v3, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v4, "[map][head]updateUserHead invoked. "

    .line 57
    .line 58
    .line 59
    aput-object v4, v3, v2

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "LocationItem = ["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "], uin = ["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v3, v1

    .line 95
    .line 96
    const-string/jumbo v4, "MapWidget"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v3, 0x7f0d0b17

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->h(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    const v3, 0x7f0a35a7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 127
    .line 128
    invoke-virtual {v3, v1, p1, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 150
    .line 151
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-direct {v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x3f000000    # 0.5f

    .line 161
    .line 162
    const v5, 0x3f8ccccd    # 1.1f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tagable;->setTag(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-direct {p0, p2, v1, v2}, Lcom/tencent/mobileqq/location/ui/MapWidget;->D(Lcom/tencent/mobileqq/location/data/a;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Z)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->G:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_1
    return-void
.end method

.method protected I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->c()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->J(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->a(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method k()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;ILandroid/view/View;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    sget-object v4, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x6

    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v9, v7

    .line 26
    .line 27
    aput-object v1, v9, v8

    .line 28
    .line 29
    aput-object v2, v9, v6

    .line 30
    .line 31
    aput-object p3, v9, v5

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v9, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    aput-object v3, v9, v1

    .line 42
    .line 43
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput-object v2, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->d:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    iput-object v3, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->f:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1, v7}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const/4 v10, 0x3

    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/high16 v2, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const/4 v14, 0x0

    .line 90
    move/from16 v11, p4

    .line 91
    .line 92
    invoke-interface/range {v9 .. v14}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setLogoPositionWithMargin(IIIII)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 96
    .line 97
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/high16 v2, 0x41880000    # 17.0f

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/high16 v2, 0x42780000    # 62.0f

    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-interface/range {v9 .. v14}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setScaleViewPositionWithMargin(IIIII)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1, v8}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setGestureScaleByMapCenter(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1, v7}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 142
    .line 143
    .line 144
    if-nez p3, :cond_1

    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move-object/from16 v1, p3

    .line 154
    .line 155
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 156
    .line 157
    const-string/jumbo v2, "[map][init]init: invoked. "

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "MapWidget"

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v2, v1, v7

    .line 174
    .line 175
    const-string/jumbo v2, " camera position cached: "

    .line 176
    .line 177
    .line 178
    aput-object v2, v1, v8

    .line 179
    .line 180
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 181
    .line 182
    aput-object v2, v1, v6

    .line 183
    .line 184
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    :catchall_0
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 206
    .line 207
    invoke-interface {v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->initLocationManager()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentLocationManager;->getLastKnownLocation()Lcom/tencent/map/geolocation/TencentLocation;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    new-instance v4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 225
    .line 226
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    invoke-direct {v4, v9, v10, v11, v12}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    new-array v1, v5, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v2, v1, v7

    .line 246
    .line 247
    const-string/jumbo v2, " location last known: "

    .line 248
    .line 249
    .line 250
    aput-object v2, v1, v8

    .line 251
    .line 252
    aput-object v4, v1, v6

    .line 253
    .line 254
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 258
    .line 259
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget v2, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 264
    .line 265
    invoke-static {v4, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_1
    const/high16 v1, -0x80000000

    .line 277
    .line 278
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->J:I

    .line 284
    .line 285
    if-nez v1, :cond_6

    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 288
    .line 289
    new-instance v2, Lcom/tencent/mobileqq/location/ui/MapWidget$a;

    .line 290
    .line 291
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/location/ui/MapWidget$a;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 298
    .line 299
    new-instance v2, Lcom/tencent/mobileqq/location/ui/MapWidget$b;

    .line 300
    .line 301
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/location/ui/MapWidget$b;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addTencentMapGestureListener(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 308
    .line 309
    new-instance v2, Lcom/tencent/mobileqq/location/ui/MapWidget$c;

    .line 310
    .line 311
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/location/ui/MapWidget$c;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnMapClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 318
    .line 319
    new-instance v2, Lcom/tencent/mobileqq/location/ui/MapWidget$d;

    .line 320
    .line 321
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/location/ui/MapWidget$d;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnMapPoiClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 328
    .line 329
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1, v8}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setGestureScaleByMapCenter(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 337
    .line 338
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v1, v7}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 343
    .line 344
    .line 345
    :cond_6
    return-void
.end method

.method public o(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-array v0, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v4, "[map][marker]moveMapToLocation invoked. location: "

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v2

    .line 52
    .line 53
    aput-object p1, v0, v1

    .line 54
    .line 55
    const-string/jumbo v1, "MapWidget"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 80
    .line 81
    invoke-interface {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 86
    .line 87
    invoke-interface {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->d:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->f:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/MapUtils;->b(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->I:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->k(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->p(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->s(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->I:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/location/ui/MapWidget$h;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/location/ui/MapWidget$h;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->I:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->I:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->l(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->d:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->d:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/app/Activity;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    const/4 v1, 0x1

    .line 68
    const-string/jumbo v2, "onResume: failed. "

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "MapWidget"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/mobileqq/location/ui/MapWidget$i;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/location/ui/MapWidget$i;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->r(Lcom/tencent/mobileqq/location/data/LocationRoom$a;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->A()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v1, -0x1

    .line 97
    if-eq v0, v1, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->C(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->q(ZLjava/lang/Float;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected q(ZLjava/lang/Float;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    aput-object p2, v5, v2

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->a(ZLandroid/graphics/Point;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/location/data/LocationRoom;->m()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/location/data/a;->g(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    new-array v4, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v5, "[map][init]moveMapToSelfCenter invoked. location: "

    .line 72
    .line 73
    .line 74
    aput-object v5, v4, v1

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v4, v3

    .line 81
    .line 82
    const-string/jumbo v1, "MapWidget"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz p1, :cond_4

    .line 89
    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {v1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    if-nez p2, :cond_5

    .line 127
    .line 128
    const/high16 p1, 0x41700000    # 15.0f

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {v1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->F(Lcom/tencent/mobileqq/location/data/a;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public r(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/location/data/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/location/data/LocationRoom;->j()Lcom/tencent/mobileqq/location/data/a;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->a(ZLandroid/graphics/Point;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/location/data/LocationRoom;->m()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/location/data/a;->g(I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 73
    .line 74
    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    new-array v4, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "[map][init]moveMapToUserCenter invoked. uin: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, " location: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aput-object p1, v4, v2

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    aput-object p1, v4, v1

    .line 119
    .line 120
    const-string/jumbo p1, "MapWidget"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz p2, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 141
    .line 142
    invoke-static {p2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 161
    .line 162
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 167
    .line 168
    invoke-static {p2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->fromLatLngZoom(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;F)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newCameraPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->F(Lcom/tencent/mobileqq/location/data/a;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/location/ui/MapWidget$j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget;->n(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->a(ZLandroid/graphics/Point;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public setMapLogoVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/location/ui/MapUtils;->r(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setVenue(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->t(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/location/ui/MapWidget$e;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget$e;-><init>(Lcom/tencent/mobileqq/location/ui/MapWidget;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setVenueOprating(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->H:Z

    .line 18
    .line 19
    return-void
.end method

.method protected t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_8

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->d:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->d:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->o(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->E()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->f()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->h:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "[map][location]onUpdateUserLocations invoked. target: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, " zoom: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->zoom:F

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "MapWidget"

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->I()V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 124
    .line 125
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->k()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->q(Z)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->H:Z

    .line 152
    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom;->l()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 167
    .line 168
    const/4 v2, -0x1

    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-ne v0, v2, :cond_7

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 182
    .line 183
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->e(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    if-eqz v1, :cond_6

    .line 188
    .line 189
    if-nez p1, :cond_6

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->e(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x41700000    # 15.0f

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/4 v1, 0x1

    .line 202
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->q(ZLjava/lang/Float;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_6
    if-eqz v1, :cond_7

    .line 207
    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->i()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v0, v2, :cond_7

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->C:Lcom/tencent/mobileqq/location/ui/MapWidget$j;

    .line 225
    .line 226
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/location/ui/MapWidget$j;->e(Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->i:Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 230
    .line 231
    :cond_8
    :goto_1
    return-void
.end method

.method public v(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->m:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 26
    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/MapWidget;->e:Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom;->s(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/MapWidget;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->A()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->x()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->w()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/MapWidget;->E()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
