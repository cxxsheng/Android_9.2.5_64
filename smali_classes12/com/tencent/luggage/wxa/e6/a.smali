.class public Lcom/tencent/luggage/wxa/e6/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yk/a;


# instance fields
.field public volatile a:Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

.field public b:Lcom/tencent/map/geolocation/sapp/TencentLocation;

.field public c:J

.field public d:I

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public j:Lcom/tencent/map/geolocation/sapp/TencentLocationListener;

.field public k:Ljava/util/Set;

.field public l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->b:Lcom/tencent/map/geolocation/sapp/TencentLocation;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/e6/a;->c:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/e6/a;->d:I

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->e:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->f:Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->g:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->h:Ljava/util/List;

    .line 39
    .line 40
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->i:Ljava/util/List;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/luggage/wxa/e6/a$b;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/e6/a$b;-><init>(Lcom/tencent/luggage/wxa/e6/a;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->j:Lcom/tencent/map/geolocation/sapp/TencentLocationListener;

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->k:Ljava/util/Set;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/luggage/wxa/e6/a$c;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/e6/a$c;-><init>(Lcom/tencent/luggage/wxa/e6/a;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->l:Ljava/lang/Runnable;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v1, v0

    .line 76
    .line 77
    const-string/jumbo v0, "MicroMsg.DefaultTencentLocationManager"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "DefaultTencentLocationManager() construct in process %s"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/e6/a;I)I
    .locals 0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/e6/a;->d:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/e6/a;J)J
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/e6/a;->c:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/e6/a;Lcom/tencent/map/geolocation/sapp/TencentLocation;Z)Lcom/tencent/luggage/wxa/yk/a$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/map/geolocation/sapp/TencentLocation;Z)Lcom/tencent/luggage/wxa/yk/a$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/e6/a;Lcom/tencent/map/geolocation/sapp/TencentLocation;)Lcom/tencent/map/geolocation/sapp/TencentLocation;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e6/a;->b:Lcom/tencent/map/geolocation/sapp/TencentLocation;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/e6/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e6/a;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e6/a;->g:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/e6/a;Ljava/util/List;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/e6/a;->a(Ljava/util/List;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/e6/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e6/a;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e6/a;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e6/a;->i:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/e6/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e6/a;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/map/geolocation/sapp/TencentLocation;Z)Lcom/tencent/luggage/wxa/yk/a$a;
    .locals 7

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/yk/a$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yk/a$a;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getLatitude()D

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/yk/a$a;->a:D

    .line 14
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getLongitude()D

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/yk/a$a;->b:D

    const-string/jumbo p2, "wgs84"

    .line 15
    iput-object p2, v0, Lcom/tencent/luggage/wxa/yk/a$a;->m:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p2, v3, [D

    .line 16
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getLatitude()D

    move-result-wide v4

    aput-wide v4, p2, v2

    .line 17
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getLongitude()D

    move-result-wide v4

    aput-wide v4, p2, v1

    new-array v4, v3, [D

    .line 18
    invoke-static {p2, v4}, Lcom/tencent/map/geolocation/sapp/TencentLocationUtils;->wgs84ToGcj02([D[D)Z

    aget-wide v5, v4, v2

    .line 19
    iput-wide v5, v0, Lcom/tencent/luggage/wxa/yk/a$a;->a:D

    aget-wide v5, v4, v1

    .line 20
    iput-wide v5, v0, Lcom/tencent/luggage/wxa/yk/a$a;->b:D

    const-string/jumbo p2, "gcj02"

    .line 21
    iput-object p2, v0, Lcom/tencent/luggage/wxa/yk/a$a;->m:Ljava/lang/String;

    .line 22
    :goto_0
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getProvider()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/e6/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/luggage/wxa/yk/a$a;->c:Ljava/lang/String;

    .line 23
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getSpeed()F

    move-result p2

    float-to-double v4, p2

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/yk/a$a;->d:D

    .line 24
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getAccuracy()F

    move-result p2

    float-to-double v4, p2

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/yk/a$a;->e:D

    .line 25
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getAltitude()D

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/yk/a$a;->f:D

    .line 26
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getIndoorLocationType()I

    move-result p2

    iput p2, v0, Lcom/tencent/luggage/wxa/yk/a$a;->j:I

    .line 27
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getBearing()F

    move-result p2

    iput p2, v0, Lcom/tencent/luggage/wxa/yk/a$a;->k:F

    .line 28
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getExtra()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 29
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getExtra()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo v4, "steps"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/yk/a$a;->l:D

    :cond_1
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getIndoorBuildingId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v2

    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getIndoorBuildingFloor()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v1

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/yk/a$a;->l:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p2, v3

    const-string/jumbo v1, "MicroMsg.DefaultTencentLocationManager"

    const-string/jumbo v2, "buildingId:%s floorName:%s steps:%f"

    .line 31
    invoke-static {v1, v2, p2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getIndoorBuildingId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 33
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getIndoorBuildingId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/tencent/luggage/wxa/yk/a$a;->g:Ljava/lang/String;

    .line 34
    invoke-interface {p1}, Lcom/tencent/map/geolocation/sapp/TencentLocation;->getIndoorBuildingFloor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/yk/a$a;->h:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string/jumbo p1, ""

    .line 35
    iput-object p1, v0, Lcom/tencent/luggage/wxa/yk/a$a;->g:Ljava/lang/String;

    .line 36
    iput-object p1, v0, Lcom/tencent/luggage/wxa/yk/a$a;->h:Ljava/lang/String;

    :goto_1
    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/List;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yk/a$b;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p2, p3, p4}, Lcom/tencent/luggage/wxa/yk/a$b;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.DefaultTencentLocationManager"

    const-string/jumbo v3, "MapReport reportMsg:%s"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "gps"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo p1, "network"

    return-object p1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "MicroMsg.DefaultTencentLocationManager"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "releaseLocationManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e6/a;->getLocationManager()Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/map/geolocation/sapp/TencentLocationManager;->removeUpdates(Lcom/tencent/map/geolocation/sapp/TencentLocationListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->k:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLocation(Ljava/lang/String;Lcom/tencent/luggage/wxa/yk/a$b;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "wgs84"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const-string/jumbo v6, "enableIndoor"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const-string/jumbo v7, "isHighAccuracy"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string/jumbo v9, "highAccuracyExpireTime"

    .line 32
    .line 33
    .line 34
    const/16 v10, 0xbb8

    .line 35
    .line 36
    invoke-virtual {v3, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const-string/jumbo v10, "useCache"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v10, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, 0x3

    .line 48
    const-string/jumbo v12, "MicroMsg.DefaultTencentLocationManager"

    .line 49
    .line 50
    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    iget-object v15, v0, Lcom/tencent/luggage/wxa/e6/a;->b:Lcom/tencent/map/geolocation/sapp/TencentLocation;

    .line 54
    .line 55
    if-nez v15, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object v15, v0, Lcom/tencent/luggage/wxa/e6/a;->b:Lcom/tencent/map/geolocation/sapp/TencentLocation;

    .line 58
    .line 59
    if-eqz v15, :cond_2

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    iget-wide v13, v0, Lcom/tencent/luggage/wxa/e6/a;->c:J

    .line 66
    .line 67
    sub-long/2addr v15, v13

    .line 68
    const-wide/16 v13, 0x1388

    .line 69
    .line 70
    cmp-long v13, v15, v13

    .line 71
    .line 72
    if-gez v13, :cond_2

    .line 73
    .line 74
    :cond_1
    new-array v1, v11, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, v1, v8

    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x1

    .line 87
    aput-object v3, v1, v4

    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x2

    .line 94
    aput-object v3, v1, v4

    .line 95
    .line 96
    const-string/jumbo v3, "useCache enableIndoor:%b isHighAccuracy:%b highAccuracyExpireTime:%d"

    .line 97
    .line 98
    .line 99
    invoke-static {v12, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget v1, v0, Lcom/tencent/luggage/wxa/e6/a;->d:I

    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/luggage/wxa/e6/a;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/tencent/luggage/wxa/e6/a;->b:Lcom/tencent/map/geolocation/sapp/TencentLocation;

    .line 107
    .line 108
    invoke-virtual {v0, v4, v5}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/map/geolocation/sapp/TencentLocation;Z)Lcom/tencent/luggage/wxa/yk/a$a;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/yk/a$b;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/luggage/wxa/e6/a;->f:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/luggage/wxa/e6/a;->f:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v4, 0x1

    .line 134
    if-le v1, v4, :cond_4

    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    const/4 v4, 0x1

    .line 138
    iget-object v1, v0, Lcom/tencent/luggage/wxa/e6/a;->g:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/luggage/wxa/e6/a;->g:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-le v1, v4, :cond_4

    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, v0, Lcom/tencent/luggage/wxa/e6/a;->l:Ljava/lang/Runnable;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Lcom/tencent/luggage/wxa/e6/a;->l:Ljava/lang/Runnable;

    .line 166
    .line 167
    const-wide/16 v4, 0x4e20

    .line 168
    .line 169
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/luggage/wxa/uk/l$a;->b(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-wide/16 v4, 0x7d0

    .line 177
    .line 178
    invoke-virtual {v1, v4, v5}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setIndoorLocationMode(Z)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "smallAppKey"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v1, v4}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setSmallAppKey(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 192
    .line 193
    .line 194
    int-to-long v4, v9

    .line 195
    invoke-virtual {v1, v4, v5}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setmExpirationTime(J)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/l;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v1, v4}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setAndroidId(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "openId"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v1, v5}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setOpenId(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/e6/a;->getLocationManager()Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v13, v0, Lcom/tencent/luggage/wxa/e6/a;->j:Lcom/tencent/map/geolocation/sapp/TencentLocationListener;

    .line 220
    .line 221
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-virtual {v5, v1, v13, v14, v7}, Lcom/tencent/map/geolocation/sapp/TencentLocationManager;->requestSingleFreshLocation(Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;Lcom/tencent/map/geolocation/sapp/TencentLocationListener;Landroid/os/Looper;Z)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const/4 v5, 0x2

    .line 230
    new-array v13, v5, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    aput-object v2, v13, v8

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/4 v3, 0x1

    .line 243
    aput-object v2, v13, v3

    .line 244
    .line 245
    const-string/jumbo v2, "MapReport:%s getLocation openId:%s"

    .line 246
    .line 247
    .line 248
    invoke-static {v12, v2, v13}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x5

    .line 252
    new-array v2, v2, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    aput-object v4, v2, v8

    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    aput-object v4, v2, v3

    .line 265
    .line 266
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/4 v4, 0x2

    .line 271
    aput-object v3, v2, v4

    .line 272
    .line 273
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    aput-object v3, v2, v11

    .line 278
    .line 279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v3, 0x4

    .line 284
    aput-object v1, v2, v3

    .line 285
    .line 286
    const-string/jumbo v1, "enableIndoor:%b isHighAccuracy:%b highAccuracyExpireTime:%d useCache:%b requestCode %d"

    .line 287
    .line 288
    .line 289
    invoke-static {v12, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public getLocationCache(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/yk/a$a;
    .locals 4

    .line 1
    const-string/jumbo v0, "wgs84"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->b:Lcom/tencent/map/geolocation/sapp/TencentLocation;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/e6/a;->c:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    int-to-long v2, p2

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-gez p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/e6/a;->b:Lcom/tencent/map/geolocation/sapp/TencentLocation;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/e6/a;->a(Lcom/tencent/map/geolocation/sapp/TencentLocation;Z)Lcom/tencent/luggage/wxa/yk/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public getLocationManager()Lcom/tencent/map/geolocation/sapp/TencentLocationManager;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->a:Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->a:Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e6/a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "/lbs"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v2

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lcom/tencent/luggage/wxa/dp/v;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v4, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4}, Lcom/tencent/map/geolocation/sapp/internal/TencentExtraKeys;->setTencentLog(Landroid/content/Context;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    :try_start_2
    const-string/jumbo v3, "MicroMsg.DefaultTencentLocationManager"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    new-array v5, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v0, v5, v1

    .line 100
    .line 101
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/tencent/map/geolocation/sapp/internal/TencentExtraKeys;->setContext(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    :try_start_3
    new-instance v0, Lcom/tencent/luggage/wxa/e6/a$a;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/e6/a$a;-><init>(Lcom/tencent/luggage/wxa/e6/a;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/map/geolocation/sapp/internal/TencentExtraKeys;->setTencentLogCallback(Lcom/tencent/map/geolocation/sapp/internal/LocationLogCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v0

    .line 121
    :try_start_4
    const-string/jumbo v3, "MicroMsg.DefaultTencentLocationManager"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ""

    .line 125
    .line 126
    .line 127
    new-array v5, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v0, v5, v1

    .line 130
    .line 131
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    const-string/jumbo v0, ""

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lcom/tencent/map/geolocation/sapp/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, p0, Lcom/tencent/luggage/wxa/e6/a;->a:Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v4, Landroid/util/Pair;

    .line 159
    .line 160
    const-string/jumbo v5, "oaId"

    .line 161
    .line 162
    .line 163
    invoke-direct {v4, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v4}, Lcom/tencent/map/geolocation/sapp/TencentLocationManager;->getInstance(Landroid/content/Context;Landroid/util/Pair;)Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, p0, Lcom/tencent/luggage/wxa/e6/a;->a:Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 171
    .line 172
    :goto_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e6/a;->a:Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Lcom/tencent/map/geolocation/sapp/TencentLocationManager;->setCoordinateType(I)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "MicroMsg.DefaultTencentLocationManager"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "%s Location Sdk Version %s"

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    new-array v5, v5, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v0, v5, v1

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->a:Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/sapp/TencentLocationManager;->getVersion()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    aput-object v0, v5, v2

    .line 195
    .line 196
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    monitor-exit p0

    .line 200
    goto :goto_3

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    throw v0

    .line 204
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e6/a;->a:Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 205
    .line 206
    return-object v0
.end method

.method public declared-synchronized registerLocation(Ljava/lang/String;Lcom/tencent/luggage/wxa/yk/a$b;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object p1, v1, v2

    .line 7
    .line 8
    const-string/jumbo v3, "MicroMsg.DefaultTencentLocationManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "[registerLocation]type:%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "wgs84"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a;->h:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/luggage/wxa/yk/a$b;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo p1, "MicroMsg.DefaultTencentLocationManager"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "already register"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return v2

    .line 63
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a;->h:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/luggage/wxa/yk/a$b;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const-string/jumbo p1, "MicroMsg.DefaultTencentLocationManager"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "already register"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return v2

    .line 106
    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a;->i:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_0
    if-eqz p3, :cond_5

    .line 112
    .line 113
    const-string/jumbo p1, "smallAppKey"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e6/a;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    if-eqz p3, :cond_6

    .line 124
    .line 125
    const-string/jumbo p1, "enableIndoor"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    move p1, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move p1, v2

    .line 137
    :goto_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/e6/a;->h:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e6/a;->i:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr p2, v1

    .line 150
    if-ne p2, v0, :cond_7

    .line 151
    .line 152
    move p2, v0

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move p2, v2

    .line 155
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e6/a;->getLocationManager()Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/tencent/map/geolocation/sapp/TencentLocationManager;->getIndoorStatus()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/16 v3, 0x7d1

    .line 164
    .line 165
    if-eq v1, v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e6/a;->getLocationManager()Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/map/geolocation/sapp/TencentLocationManager;->getIndoorStatus()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/16 v3, 0x7d2

    .line 176
    .line 177
    if-ne v1, v3, :cond_8

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    move v1, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    :goto_3
    move v1, v0

    .line 183
    :goto_4
    if-nez p2, :cond_a

    .line 184
    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    if-nez v1, :cond_c

    .line 188
    .line 189
    :cond_a
    invoke-static {}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, p1}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setIndoorLocationMode(Z)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 194
    .line 195
    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    const-wide/16 v3, 0x3e8

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    const-wide/16 v3, 0x7d0

    .line 202
    .line 203
    :goto_5
    invoke-virtual {p2, v3, v4}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e6/a;->c()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p2, p1}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setSmallAppKey(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/l;->b()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p2, p1}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setAndroidId(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p1, "openId"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p2, p1}, Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;->setOpenId(Ljava/lang/String;)Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e6/a;->getLocationManager()Lcom/tencent/map/geolocation/sapp/TencentLocationManager;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object p3, p0, Lcom/tencent/luggage/wxa/e6/a;->j:Lcom/tencent/map/geolocation/sapp/TencentLocationListener;

    .line 235
    .line 236
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/map/geolocation/sapp/TencentLocationManager;->requestLocationUpdates(Lcom/tencent/map/geolocation/sapp/TencentLocationRequest;Lcom/tencent/map/geolocation/sapp/TencentLocationListener;Landroid/os/Looper;)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    new-array p2, v0, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    aput-object p1, p2, v2

    .line 251
    .line 252
    const-string/jumbo p1, "MicroMsg.DefaultTencentLocationManager"

    .line 253
    .line 254
    .line 255
    const-string/jumbo p3, "requestCode %d"

    .line 256
    .line 257
    .line 258
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    .line 260
    .line 261
    :cond_c
    monitor-exit p0

    .line 262
    return v0

    .line 263
    :catchall_0
    move-exception p1

    .line 264
    monitor-exit p0

    .line 265
    throw p1
.end method

.method public declared-synchronized unregisterLocation(Ljava/lang/String;Lcom/tencent/luggage/wxa/yk/a$b;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object p1, v0, v1

    .line 7
    .line 8
    const-string/jumbo v2, "MicroMsg.DefaultTencentLocationManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[unregisterLocation]type:%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "wgs84"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a;->h:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e6/a;->i:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "smallAppKey"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e6/a;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e6/a;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return v1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method
