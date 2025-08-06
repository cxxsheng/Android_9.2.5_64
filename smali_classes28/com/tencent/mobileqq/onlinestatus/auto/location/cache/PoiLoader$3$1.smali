.class Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[status][poiLoader]["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->b(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "] loadPoiFromNetwork. latLng: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " poiBean: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "PoiLoader"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;

    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/c;

    .line 73
    .line 74
    iget-object v3, v0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;->latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 75
    .line 76
    iget v1, v1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->b:I

    .line 77
    .line 78
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/c;->d(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;->e:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3;->c:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$3$1;->d:Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiLoader$a;->a(Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/PoiBean;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
