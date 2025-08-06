.class public Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile i:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

.field public static j:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# instance fields
.field public a:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

.field private volatile b:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

.field private c:Lcom/tencent/map/geolocation/TencentLocationManager;

.field private d:Lcom/tencent/map/geolocation/TencentLocationListener;

.field private e:Lcom/tencent/map/geolocation/TencentDirectionListener;

.field private f:D

.field private g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x707d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->j:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->f:D

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->a:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/mobileqq/location/data/LocationRoom$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->f:D

    .line 2
    .line 3
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "c"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "b"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "g"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public static h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->i:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->i:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->i:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->i:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public g()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "[LocationManager] getSelfLatLng: invoked. location null detected"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "Q.LocationShare"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 35
    .line 36
    return-object v0
.end method

.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public declared-synchronized j(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->f:D

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/Double;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public declared-synchronized k(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eqz v0, :cond_0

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "Q.LocationShare"

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "removeLocationListener: invoked. listener: "

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " mLocationListener: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v2, v1, v3

    .line 60
    .line 61
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit p0

    .line 75
    throw p1
.end method

.method public declared-synchronized l(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->b:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public m(Landroid/app/Activity;Lcom/tencent/mobileqq/location/data/LocationRoom;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/location/data/LocationRoom;->g()Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/location/net/e;->b:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;

    .line 56
    .line 57
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$1;-><init>(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;Ljava/lang/ref/SoftReference;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->a:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->n(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-string/jumbo v0, "Q.LocationShare"

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/location/net/e;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    const-string/jumbo v2, "[LocationManager] startLocationUpdate: invoked.  add over time runnable"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    const-wide/16 v1, 0x3a98

    .line 111
    .line 112
    invoke-virtual {v5, v4, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->initLocationManager()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 135
    .line 136
    new-instance v7, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;

    .line 137
    .line 138
    move-object v1, v7

    .line 139
    move-object v2, p0

    .line 140
    move-object v6, p2

    .line 141
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$a;-><init>(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;ZLjava/lang/Runnable;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/location/data/LocationRoom;)V

    .line 142
    .line 143
    .line 144
    iput-object v7, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->d:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 145
    .line 146
    new-instance p2, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$b;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$b;-><init>(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->e:Lcom/tencent/map/geolocation/TencentDirectionListener;

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-wide/16 v2, 0x7d0

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->d:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 166
    .line 167
    invoke-virtual {p2, v1, v2}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v2, 0x1

    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "[LocationManager] requestLocationUpdates: invoked. error: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const-string/jumbo v3, "\u5730\u56fe\u5b9a\u4f4d\u7cfb\u7edf\u521d\u59cb\u5316\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 201
    .line 202
    .line 203
    invoke-static {p2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 208
    .line 209
    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 216
    .line 217
    iget-object p2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->e:Lcom/tencent/map/geolocation/TencentDirectionListener;

    .line 218
    .line 219
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p1, p2, v3}, Lcom/tencent/map/geolocation/TencentLocationManager;->startDirectionUpdates(Lcom/tencent/map/geolocation/TencentDirectionListener;Landroid/os/Looper;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_6

    .line 228
    .line 229
    new-instance p2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "[LocationManager] startDirectionUpdates: invoked. error: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string/jumbo p2, "\u65b9\u5411\u7bad\u5934\u6682\u4e0d\u53ef\u7528"

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 262
    .line 263
    .line 264
    :cond_6
    return-void
.end method

.method public n(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->a:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$c;-><init>(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->u(Ljava/lang/String;ILcom/tencent/mobileqq/location/net/ReportLocationHandler$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p2, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eq v0, v3, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$4;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$4;-><init>(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;Lcom/tencent/mobileqq/location/data/LocationRoom$b;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const-string/jumbo v0, "Q.LocationShare"

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "stopLocationSharing: invoked. roomKey: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 100
    .line 101
    sget-object p2, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    sget-object p2, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->e:Lcom/tencent/map/geolocation/TencentDirectionListener;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->d:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 121
    .line 122
    invoke-virtual {p2, v1}, Lcom/tencent/map/geolocation/TencentLocationManager;->removeUpdates(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/map/geolocation/TencentLocationManager;->stopDirectionUpdate()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->f()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 134
    .line 135
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->a:Lcom/tencent/mobileqq/location/net/ReportLocationHandler;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/location/net/ReportLocationHandler;->k()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const/16 v1, 0x20d

    .line 145
    .line 146
    invoke-virtual {p2, v0, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :try_start_0
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-class p2, Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 156
    .line 157
    const-string/jumbo v1, ""

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 165
    .line 166
    const/4 p2, -0x1

    .line 167
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->quitFloat(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    const-string/jumbo p2, "stopLocationSharing: failed. "

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void
.end method
