.class public Lcom/tencent/mobileqq/soso/location/LbsManagerService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static KEY_LOCATION_PERMISSION_CHECK_SWITCH:Ljava/lang/String; = null

.field private static final MAX_CONTINUE_FAIL_COUNT:I = 0x5

.field private static final REAL_TIME_REQUIREMENT_ALMOST_IMMEDIATELY:I = 0x4

.field private static final REAL_TIME_REQUIREMENT_HIGH:I = 0x3

.field private static final REAL_TIME_REQUIREMENT_IMMEDIATELY:I = 0x5

.field private static final REAL_TIME_REQUIREMENT_LOW:I = 0x1

.field private static final REAL_TIME_REQUIREMENT_MIDDLE:I = 0x2

.field private static final S_BUSINESS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SOSO.LBS.LbsManagerService"

.field private static sListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;",
            "Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sReverseListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;",
            "Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8cb2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const-string/jumbo v0, "location_permission_check_switch"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->KEY_LOCATION_PERMISSION_CHECK_SWITCH:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->S_BUSINESS:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    const/high16 v2, 0x3f400000    # 0.75f

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IF)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IF)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sReverseListenerMap:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->registerBusinessInfo()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->notifySec(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sReverseListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->handleLbsInfo(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static checkLocationPermissionGroup(Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "DEFAULT_LOCATION_PERMISSION_ID"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->permissionId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->isLocationPermissionCheckSwitchOpen()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->permissionId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v3, "SOSO.LBS.LbsManagerService"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo p0, "qqPermissionId is empty"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "businessid: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->permissionId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/mobileqq/qqpermission/multiscene/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "android.permission-group.LOCATION"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/qqpermission/multiscene/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method private static getBusinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->S_BUSINESS:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 16
    .line 17
    return-object p0
.end method

.method public static getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "SOSO.LBS.LbsManagerService"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getCachedLbsInfo business id: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->getBusinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    move-result-object v0

    if-nez v0, :cond_3

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "getCachedLbsInfo business info is null."

    .line 6
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-object v3

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->checkLocationPermissionGroup(Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo p0, "PermissionGroup don\u2018t have permission"

    .line 8
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3

    .line 9
    :cond_4
    iget-boolean v1, v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->reqRawData:Z

    if-eqz v1, :cond_5

    .line 10
    iget-boolean v0, v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->reqLonAndLat:Z

    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getRawSosoInfo(Z)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_5
    iget v1, v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->requestDataLevel:I

    iget-boolean v0, v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->reqLonAndLat:Z

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    move-result-object v0

    .line 12
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->notifySec(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    return-object v0
.end method

.method public static getCachedLbsInfo(Z)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getRawSosoInfo(Z)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    .line 14
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getSosoInfo(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getCity()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "temp_for_city_code"

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->getCity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCity(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->getBusinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->checkLocationPermissionGroup(Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    const-string/jumbo v0, "PermissionGroup don\u2018t have permission"

    const-string/jumbo v1, "SOSO.LBS.LbsManagerService"

    .line 3
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p0, ""

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getCity()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCityCode()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "temp_for_city_code"

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->getCityCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCityCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->getBusinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->checkLocationPermissionGroup(Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    const-string/jumbo v0, "PermissionGroup don\u2018t have permission"

    const-string/jumbo v1, "SOSO.LBS.LbsManagerService"

    .line 3
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p0, ""

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getCityCode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getProvince()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "temp_for_city_code"

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->getProvince(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProvince(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->getBusinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->checkLocationPermissionGroup(Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    const-string/jumbo v0, "PermissionGroup don\u2018t have permission"

    const-string/jumbo v1, "SOSO.LBS.LbsManagerService"

    .line 3
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p0, ""

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->getProvince()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static handleLbsInfo(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->getBusinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    if-nez p0, :cond_2

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->reqRawData:Z

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->rawData:[B

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->rawData:[B

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-boolean p1, p1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->reqLonAndLat:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->clone(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 44
    .line 45
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mAttr:Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;->clone()Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mAttr:Lcom/tencent/mobileqq/soso/location/data/SosoAttribute;

    .line 54
    .line 55
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    :cond_5
    iput-object p1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mCells:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :cond_6
    iput-object p1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mWifis:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mSource:J

    .line 84
    .line 85
    iput-wide v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mSource:J

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mVersion:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mVersion:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->provider:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->provider:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 102
    .line 103
    iget v1, p1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->requestDataLevel:I

    .line 104
    .line 105
    iget-boolean p1, p1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->reqLonAndLat:Z

    .line 106
    .line 107
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->clone(IZ)Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 112
    .line 113
    :goto_0
    return-object v0
.end method

.method public static initLocationManager()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->initLocationManager()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isLastLocationSuccess()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->isLastLocationSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static isLocationPermissionCheckSwitchOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->KEY_LOCATION_PERMISSION_CHECK_SWITCH:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static makeSosoOnLocationListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->businessId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->getBusinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "SOSO.LBS.LbsManagerService"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "makeSososOnLocationListener business info is null, business id: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->businessId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v1

    .line 44
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->checkLocationPermissionGroup(Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    const-string/jumbo p0, "PermissionGroup don\u2018t have permission"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->canUseMaxCacheInterval()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v3, v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->requestDataLevel:I

    .line 62
    .line 63
    iget-boolean v9, v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->reqGoon:Z

    .line 64
    .line 65
    iget-boolean v5, v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->canUseGps:Z

    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->reqRawData:Z

    .line 68
    .line 69
    new-instance v13, Lcom/tencent/mobileqq/soso/location/LbsManagerService$1;

    .line 70
    .line 71
    xor-int/lit8 v4, v0, 0x1

    .line 72
    .line 73
    int-to-long v6, v1

    .line 74
    iget-boolean v8, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->observerOnUiThread:Z

    .line 75
    .line 76
    iget-object v10, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->businessId:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v11, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->sceneId:Ljava/lang/String;

    .line 79
    .line 80
    move-object v2, v13

    .line 81
    move-object v12, p0

    .line 82
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$1;-><init>(IZZJZZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 83
    .line 84
    .line 85
    return-object v13
.end method

.method private static notifySec(Ljava/lang/String;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getCachedLbsInfo businessId: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " fake: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->fakeReason:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " longitude\uff1a"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 47
    .line 48
    iget-wide v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " dimensionality\uff1a"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 60
    .line 61
    iget-wide v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "SOSO.LBS.LbsManagerService"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->fakeReason:I

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 94
    .line 95
    iget-wide v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 105
    .line 106
    iget-wide v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const-class p1, Lcom/tencent/qqprotect/qsec/api/IO3NotifySecApi;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/qqprotect/qsec/api/IO3NotifySecApi;

    .line 129
    .line 130
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqprotect/qsec/api/IO3NotifySecApi;->sendMessage(Ljava/lang/String;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public static onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sReverseListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method private static registerBusinessInfo()V
    .locals 18

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "temp_for_city_code"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "DEFAULT_LOCATION_PERMISSION_ID"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v0, v9

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZZZ)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->S_BUSINESS:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v1, v9, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 27
    .line 28
    const-string/jumbo v11, "official_location"

    .line 29
    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    const/4 v13, 0x5

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object v10, v1

    .line 40
    invoke-direct/range {v10 .. v17}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 49
    .line 50
    const-string/jumbo v4, "QQMapActivity"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x5

    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v3, v1

    .line 60
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 69
    .line 70
    const-string/jumbo v4, "readinjoy_anti_cheating"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v3, v1

    .line 78
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 87
    .line 88
    const-string/jumbo v4, "vas_red_point"

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x3

    .line 92
    move-object v3, v1

    .line 93
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 102
    .line 103
    const-string/jumbo v4, "qzone_address_select"

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x5

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v9, 0x1

    .line 109
    move-object v3, v1

    .line 110
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 119
    .line 120
    const-string/jumbo v4, "qzone_for_report"

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x3

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v3, v1

    .line 126
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 135
    .line 136
    const-string/jumbo v4, "qzone_weather"

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x4

    .line 140
    move-object v3, v1

    .line 141
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 150
    .line 151
    const-string/jumbo v4, "qzone_live"

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x5

    .line 155
    move-object v3, v1

    .line 156
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 165
    .line 166
    const-string/jumbo v4, "qzone_say"

    .line 167
    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    move-object v3, v1

    .line 171
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 180
    .line 181
    const-string/jumbo v4, "qzone_upload_pic_video"

    .line 182
    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    move-object v3, v1

    .line 186
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 195
    .line 196
    const-string/jumbo v4, "qzone_photo_recommend"

    .line 197
    .line 198
    .line 199
    const/4 v6, 0x3

    .line 200
    move-object v3, v1

    .line 201
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 210
    .line 211
    const-string/jumbo v4, "qzone_little_video_enter"

    .line 212
    .line 213
    .line 214
    move-object v3, v1

    .line 215
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 224
    .line 225
    const-string/jumbo v4, "qzone_request_server"

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x2

    .line 229
    move-object v3, v1

    .line 230
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 239
    .line 240
    const-string/jumbo v4, "qzone_h5"

    .line 241
    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x3

    .line 245
    const/4 v7, 0x3

    .line 246
    move-object v3, v1

    .line 247
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 256
    .line 257
    const-string/jumbo v4, "qzone_other"

    .line 258
    .line 259
    .line 260
    const/4 v5, 0x1

    .line 261
    const/4 v6, 0x5

    .line 262
    const/4 v7, 0x0

    .line 263
    move-object v3, v1

    .line 264
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 273
    .line 274
    const-string/jumbo v4, "readinjoy_feed_ad_distance"

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x4

    .line 278
    move-object v3, v1

    .line 279
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 288
    .line 289
    const-string/jumbo v4, "gdt_tangram"

    .line 290
    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    move-object v3, v1

    .line 294
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 303
    .line 304
    const-string/jumbo v4, "nearby_readinjoy"

    .line 305
    .line 306
    .line 307
    const/4 v6, 0x4

    .line 308
    move-object v3, v1

    .line 309
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 318
    .line 319
    const-string/jumbo v4, "troop_handler"

    .line 320
    .line 321
    .line 322
    const/4 v6, 0x2

    .line 323
    const/4 v9, 0x1

    .line 324
    move-object v3, v1

    .line 325
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 334
    .line 335
    const-string/jumbo v4, "troop_member_distance"

    .line 336
    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    move-object v3, v1

    .line 340
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 349
    .line 350
    const-string/jumbo v4, "webview"

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x3

    .line 354
    const/4 v7, 0x4

    .line 355
    move-object v3, v1

    .line 356
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 365
    .line 366
    const-string/jumbo v4, "qq_weather"

    .line 367
    .line 368
    .line 369
    const/4 v7, 0x3

    .line 370
    move-object v3, v1

    .line 371
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 380
    .line 381
    const-string/jumbo v4, "qq_story_water_mark"

    .line 382
    .line 383
    .line 384
    const/4 v6, 0x4

    .line 385
    const/4 v7, 0x0

    .line 386
    move-object v3, v1

    .line 387
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 396
    .line 397
    const-string/jumbo v4, "readinjoy_weather"

    .line 398
    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    const/4 v6, 0x3

    .line 402
    const/4 v7, 0x3

    .line 403
    move-object v3, v1

    .line 404
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 413
    .line 414
    const-string/jumbo v4, "LBSService.Point"

    .line 415
    .line 416
    .line 417
    const/4 v5, 0x1

    .line 418
    const/4 v6, 0x5

    .line 419
    const/4 v7, 0x0

    .line 420
    move-object v3, v1

    .line 421
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 430
    .line 431
    const-string/jumbo v4, "Login.Guide"

    .line 432
    .line 433
    .line 434
    const/4 v6, 0x2

    .line 435
    move-object v3, v1

    .line 436
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 437
    .line 438
    .line 439
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 445
    .line 446
    const-string/jumbo v4, "recommend_troop"

    .line 447
    .line 448
    .line 449
    move-object v3, v1

    .line 450
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 459
    .line 460
    const-string/jumbo v4, "vfuchong_bus_card"

    .line 461
    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x3

    .line 465
    const/4 v7, 0x3

    .line 466
    move-object v3, v1

    .line 467
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 476
    .line 477
    const-string/jumbo v4, "readinjoy_position"

    .line 478
    .line 479
    .line 480
    move-object v3, v1

    .line 481
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 490
    .line 491
    const-string/jumbo v4, "qqcircle"

    .line 492
    .line 493
    .line 494
    const/4 v5, 0x1

    .line 495
    const/4 v6, 0x4

    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v9, 0x1

    .line 498
    move-object v3, v1

    .line 499
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 508
    .line 509
    const-string/jumbo v4, "extend_friend"

    .line 510
    .line 511
    .line 512
    const/4 v6, 0x1

    .line 513
    move-object v3, v1

    .line 514
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 523
    .line 524
    const-string/jumbo v4, "miniapp"

    .line 525
    .line 526
    .line 527
    move-object v3, v1

    .line 528
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 537
    .line 538
    const-string/jumbo v4, "NearbyProtocolCoder.Encounter"

    .line 539
    .line 540
    .line 541
    move-object v3, v1

    .line 542
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 551
    .line 552
    const-string/jumbo v4, "QQLive"

    .line 553
    .line 554
    .line 555
    const/4 v6, 0x2

    .line 556
    const/4 v7, 0x3

    .line 557
    move-object v3, v1

    .line 558
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 567
    .line 568
    const-string/jumbo v4, "lbs_biz_qwallet_id_verify"

    .line 569
    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    move-object v3, v1

    .line 573
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 582
    .line 583
    const-string/jumbo v4, "NearByPro"

    .line 584
    .line 585
    .line 586
    const/4 v5, 0x1

    .line 587
    const/4 v6, 0x5

    .line 588
    move-object v3, v1

    .line 589
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 598
    .line 599
    const-string/jumbo v4, "QQSearch"

    .line 600
    .line 601
    .line 602
    const/4 v6, 0x2

    .line 603
    move-object v3, v1

    .line 604
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    new-instance v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;

    .line 613
    .line 614
    const-string/jumbo v4, "pathtrace"

    .line 615
    .line 616
    .line 617
    const/4 v6, 0x5

    .line 618
    const/4 v7, 0x0

    .line 619
    const/4 v8, 0x1

    .line 620
    move-object v3, v1

    .line 621
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;-><init>(Ljava/lang/String;ZIIZZZ)V

    .line 622
    .line 623
    .line 624
    iget-object v2, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService$BusinessInfo;->businessId:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    return-void
.end method

.method public static removeListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "SOSO.LBS.LbsManagerService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "LbsManagerServiceANR removeListener getting lock."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sReverseListenerMap:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const-string/jumbo v0, "SOSO.LBS.LbsManagerService"

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "LbsManagerServiceANR removeListener business id is: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->businessId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p0, " sosoLocationListener is null: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 p0, 0x0

    .line 83
    :goto_1
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0
.end method

.method public static startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->makeSosoOnLocationListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sListenerMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/soso/location/LbsManagerService;->sReverseListenerMap:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const-string/jumbo v0, "SOSO.LBS.LbsManagerService"

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "startLocation sosoLocationListener is null : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " business id: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->businessId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/soso/location/SosoInterface;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p0
.end method
