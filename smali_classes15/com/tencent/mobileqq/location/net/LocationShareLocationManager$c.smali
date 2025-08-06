.class Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/location/net/ReportLocationHandler$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->n(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$c;->a:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getLocation()Lcom/tencent/mobileqq/location/data/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/location/data/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$c;->a:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->a(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "[LocationManager] getLocation: invoked. location null detected"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "Q.LocationShare"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/location/data/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$c;->a:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->a(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager$c;->a:Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->c(Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/location/data/a;-><init>(Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method
