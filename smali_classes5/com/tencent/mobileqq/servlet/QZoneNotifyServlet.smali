.class public Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;
.super Lmqq/app/MSFServlet;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/WebEventListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static C:J

.field public static D:J

.field private static E:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

.field public static F:Z

.field private static G:J

.field private static H:J

.field private static I:Ljava/lang/String;

.field private static m:J


# instance fields
.field public d:J

.field public e:J

.field private f:Lmqq/os/MqqHandler;

.field private h:Lcom/tencent/mobileqq/simpleui/f;

.field private i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x12c8b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 27
    .line 28
    sput-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->D:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-boolean v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->F:Z

    .line 32
    .line 33
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QzoneLocateInterval"

    .line 38
    .line 39
    .line 40
    const-wide/32 v2, 0xea60

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "QZoneSetting"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sput-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->H:J

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/32 v0, 0x2bf20

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->d:J

    .line 23
    .line 24
    const-wide/16 v0, 0x1388

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->e:J

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet$4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet$4;-><init>(Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->i:Ljava/lang/Runnable;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b()Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->E:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->G:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->H:J

    .line 5
    .line 6
    const-wide/16 v2, 0xa

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    sput-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->H:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "QzoneLocateInterval"

    .line 19
    .line 20
    .line 21
    const-wide/32 v1, 0xea60

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "QZoneSetting"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->H:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->H:J

    .line 35
    .line 36
    const-wide/16 v2, 0x2

    .line 37
    .line 38
    mul-long/2addr v0, v2

    .line 39
    sput-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->H:J

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->I:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "qzone_client_mode"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->I:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcooperation/qzone/PlatformInfor;->getClientMode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "checkClientModeChange curClient_mod="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", preClient_mod="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->I:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "Q.lebatab.UndealCount.QZoneNotifyServlet"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->I:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->m(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->I:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-static {v2, p0}, Lcooperation/qzone/report/QzoneLbsReporter;->reportLocationCacheResult(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "Q.lebatab.UndealCount.QZoneNotifyServlet.NewLbsInterface"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[QZ_LBS_MODULE]----getGpsInfo"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 34
    .line 35
    invoke-static {p0}, Lcooperation/qzone/LbsDataV2;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method private h()Lmqq/os/MqqHandler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->f:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->f:Lmqq/os/MqqHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "QZONE_UNDEALCOUNT"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lmqq/os/MqqHandler;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v2, v1}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->f:Lmqq/os/MqqHandler;

    .line 33
    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->f:Lmqq/os/MqqHandler;

    .line 40
    .line 41
    return-object v0
.end method

.method private static i(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->E:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet$b;-><init>(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->E:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->G:J

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "QZLog"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "[QZ_LBS_MODULE]\u5b9a\u4f4d\u6709\u7248\u672c\u6216\u6743\u9650\u9650\u5236"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 61
    .line 62
    const-string/jumbo v1, "disable_silent_locate_for_in_qzone"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->E:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string/jumbo v0, "QZoneRequest"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "disable silent locate in QZoneNotifyServlet"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "[QZ_LBS_MODULE]onCreate startLocation exception "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "Q.lebatab.UndealCount.QZoneNotifyServlet"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->m:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget-wide v4, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->H:J

    .line 10
    .line 11
    cmp-long p0, v2, v4

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[QZ_LBS_MODULE] mIsGettingLocation = , (now - mLastGetLocationTime) ) = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-wide v2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->m:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    div-long/2addr v0, v2

    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", so return"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v0, "Q.lebatab.UndealCount.QZoneNotifyServlet"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sput-wide v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->m:J

    .line 53
    .line 54
    sget-object p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->E:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    const-string/jumbo p0, "BackGround_HandlerThread"

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet$3;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet$3;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->h()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->i:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->h()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->i:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->d:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static l()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "sendFeedThemeChangeAction"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Q.lebatab.UndealCount.QZoneNotifyServlet"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v1, "com.qzone.feed_theme_change"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static m(I)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lmqq/app/NewIntent;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Qzone_Get_NewAndUnread_Count"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "bNotWorkInBackGround"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "qzone_send_by_time"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method protected onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/MSFServlet;->onCreate()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->addWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->h:Lcom/tencent/mobileqq/simpleui/f;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet$a;-><init>(Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->h:Lcom/tencent/mobileqq/simpleui/f;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->h:Lcom/tencent/mobileqq/simpleui/f;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-super {p0}, Lmqq/app/Servlet;->onDestroy()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->E:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->E:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->removeListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->E:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 38
    .line 39
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->removeWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->f:Lmqq/os/MqqHandler;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "QZoneNotifyServlet onDestroy"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "Q.lebatab.UndealCount.QZoneNotifyServlet"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->f:Lmqq/os/MqqHandler;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->i:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->f:Lmqq/os/MqqHandler;

    .line 93
    .line 94
    invoke-virtual {v1}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->f:Lmqq/os/MqqHandler;

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->h:Lcom/tencent/mobileqq/simpleui/f;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sput-wide v1, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->D:J

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onReceive onReceive: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-wide v2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->D:J

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "Q.lebatab.UndealCount.QZoneNotifyServlet"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0x3e8

    .line 76
    .line 77
    if-ne v1, v2, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "receive: sucess"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2, v0, p0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->P(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "receive: error"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->O(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 48

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, v6, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v4, "Q.lebatab.UndealCount.QZoneNotifyServlet"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "onSend.begin."

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v7, "Qzone_Get_NewAndUnread_Count"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_23

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    instance-of v7, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    if-nez v7, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    iget-boolean v7, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    const-string/jumbo v7, "qzone_little_video_enter"

    .line 73
    .line 74
    .line 75
    invoke-static {v7}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const-string/jumbo v7, "scene"

    .line 79
    .line 80
    .line 81
    const/16 v8, 0x66

    .line 82
    .line 83
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    const-string/jumbo v7, "qzone_send_by_time"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "QzoneNotifyServlet onSend byTimeType:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, ",isBackground_Pause:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v8, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    if-ne v0, v5, :cond_a

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "GETFEEDUNREADTYPE_SWITCHTOFORGROUND nowtime: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, ",lastGetFeedTime:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-wide v12, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 165
    .line 166
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-wide v11, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 173
    .line 174
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v11, "difference: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget-wide v11, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 184
    .line 185
    sub-long v11, v8, v11

    .line 186
    .line 187
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v4, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    sget-wide v10, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 198
    .line 199
    sub-long/2addr v8, v10

    .line 200
    iget-wide v10, v6, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->e:J

    .line 201
    .line 202
    cmp-long v8, v8, v10

    .line 203
    .line 204
    if-gez v8, :cond_9

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    const-string/jumbo v0, "onSend.interval time is not enough,schedule task.byTimeType:2"

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->k()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_9
    move v8, v5

    .line 223
    goto :goto_0

    .line 224
    :cond_a
    const/4 v8, 0x3

    .line 225
    :goto_0
    const/16 v9, 0x8

    .line 226
    .line 227
    const/4 v10, 0x7

    .line 228
    const/4 v11, 0x6

    .line 229
    const-string/jumbo v14, "qzone_lastgetfeedtime"

    .line 230
    .line 231
    .line 232
    const/4 v12, 0x5

    .line 233
    const/4 v13, 0x1

    .line 234
    move/from16 v16, v8

    .line 235
    .line 236
    const-wide/16 v7, 0x0

    .line 237
    .line 238
    if-eq v0, v13, :cond_b

    .line 239
    .line 240
    if-eq v0, v3, :cond_b

    .line 241
    .line 242
    if-eq v0, v12, :cond_b

    .line 243
    .line 244
    if-eq v0, v11, :cond_b

    .line 245
    .line 246
    if-eq v0, v10, :cond_b

    .line 247
    .line 248
    if-ne v0, v9, :cond_e

    .line 249
    .line 250
    :cond_b
    iget-boolean v9, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 251
    .line 252
    if-eqz v9, :cond_e

    .line 253
    .line 254
    sget-wide v18, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 255
    .line 256
    cmp-long v9, v18, v7

    .line 257
    .line 258
    if-nez v9, :cond_c

    .line 259
    .line 260
    invoke-static {v14, v7, v8}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v18

    .line 264
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v20

    .line 268
    sub-long v20, v20, v18

    .line 269
    .line 270
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const-string/jumbo v7, "QZoneSetting"

    .line 275
    .line 276
    .line 277
    const v8, 0x2932e00

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v7, v14, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    int-to-long v7, v7

    .line 285
    cmp-long v7, v20, v7

    .line 286
    .line 287
    if-gez v7, :cond_e

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "onSend app.isBackground_Pause: "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-boolean v1, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, " not send request,schedule task"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->k()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_e
    const/4 v7, 0x3

    .line 329
    if-ne v0, v7, :cond_f

    .line 330
    .line 331
    move v8, v3

    .line 332
    goto :goto_1

    .line 333
    :cond_f
    move/from16 v8, v16

    .line 334
    .line 335
    :goto_1
    if-ne v0, v13, :cond_10

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_10
    move v13, v8

    .line 339
    :goto_2
    if-ne v0, v3, :cond_11

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_11
    move v7, v13

    .line 343
    :goto_3
    if-ne v0, v5, :cond_12

    .line 344
    .line 345
    move v7, v5

    .line 346
    :cond_12
    if-ne v0, v12, :cond_13

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_13
    move v12, v7

    .line 350
    :goto_4
    if-ne v0, v11, :cond_14

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_14
    move v11, v12

    .line 354
    :goto_5
    if-ne v0, v10, :cond_15

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_15
    move v10, v11

    .line 358
    :goto_6
    const/16 v7, 0x8

    .line 359
    .line 360
    if-ne v0, v7, :cond_16

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_16
    move v7, v10

    .line 364
    :goto_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget v12, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 391
    .line 392
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 398
    .line 399
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 400
    .line 401
    .line 402
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 403
    .line 404
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 409
    .line 410
    if-eqz v9, :cond_1f

    .line 411
    .line 412
    iget-object v10, v9, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 413
    .line 414
    if-eqz v10, :cond_1f

    .line 415
    .line 416
    invoke-static {v10}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->t(Ljava/util/Map;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    const/4 v3, 0x0

    .line 425
    :goto_8
    if-ge v3, v11, :cond_19

    .line 426
    .line 427
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    check-cast v16, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v16

    .line 437
    iget-object v5, v9, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 438
    .line 439
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 448
    .line 449
    if-eqz v5, :cond_18

    .line 450
    .line 451
    new-instance v6, LNS_UNDEAL_COUNT/single_count;

    .line 452
    .line 453
    move-object/from16 v17, v10

    .line 454
    .line 455
    move/from16 v38, v11

    .line 456
    .line 457
    iget-wide v10, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 458
    .line 459
    move-object/from16 v39, v14

    .line 460
    .line 461
    iget v14, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 462
    .line 463
    int-to-byte v14, v14

    .line 464
    invoke-direct {v6, v10, v11, v14}, LNS_UNDEAL_COUNT/single_count;-><init>(JB)V

    .line 465
    .line 466
    .line 467
    new-instance v10, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    iget-object v11, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 473
    .line 474
    if-eqz v11, :cond_17

    .line 475
    .line 476
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    if-lez v11, :cond_17

    .line 481
    .line 482
    new-instance v11, LNS_UNDEAL_COUNT/feed_host_info;

    .line 483
    .line 484
    iget-object v14, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 485
    .line 486
    move-object/from16 v40, v4

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    check-cast v14, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 494
    .line 495
    move v4, v15

    .line 496
    iget-wide v14, v14, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 497
    .line 498
    const-string/jumbo v25, ""

    .line 499
    .line 500
    .line 501
    iget-object v1, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/16 v28, 0x0

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    move-object/from16 v22, v11

    .line 510
    .line 511
    move-wide/from16 v23, v14

    .line 512
    .line 513
    move-object/from16 v26, v1

    .line 514
    .line 515
    invoke-direct/range {v22 .. v29}, LNS_UNDEAL_COUNT/feed_host_info;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LNS_UNDEAL_COUNT/yellow_info;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_17
    move-object/from16 v40, v4

    .line 520
    .line 521
    move v4, v15

    .line 522
    new-instance v11, LNS_UNDEAL_COUNT/feed_host_info;

    .line 523
    .line 524
    const-wide/16 v31, 0x0

    .line 525
    .line 526
    const-string/jumbo v33, ""

    .line 527
    .line 528
    .line 529
    iget-object v1, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendMsg:Ljava/lang/String;

    .line 530
    .line 531
    const/16 v35, 0x0

    .line 532
    .line 533
    const/16 v36, 0x0

    .line 534
    .line 535
    const/16 v37, 0x0

    .line 536
    .line 537
    move-object/from16 v30, v11

    .line 538
    .line 539
    move-object/from16 v34, v1

    .line 540
    .line 541
    invoke-direct/range {v30 .. v37}, LNS_UNDEAL_COUNT/feed_host_info;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LNS_UNDEAL_COUNT/yellow_info;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :goto_9
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    new-instance v1, LNS_UNDEAL_COUNT/count_info;

    .line 548
    .line 549
    iget-object v11, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 550
    .line 551
    iget v14, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 552
    .line 553
    iget-object v15, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 554
    .line 555
    move/from16 v41, v4

    .line 556
    .line 557
    iget-object v4, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 558
    .line 559
    move/from16 v42, v7

    .line 560
    .line 561
    iget-object v7, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 562
    .line 563
    move/from16 v43, v12

    .line 564
    .line 565
    move/from16 v44, v13

    .line 566
    .line 567
    iget-wide v12, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 568
    .line 569
    move-object/from16 v45, v2

    .line 570
    .line 571
    iget v2, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iShowLevel:I

    .line 572
    .line 573
    move-object/from16 v46, v8

    .line 574
    .line 575
    iget-object v8, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    .line 576
    .line 577
    move-object/from16 v47, v9

    .line 578
    .line 579
    iget-object v9, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 580
    .line 581
    move-object/from16 v33, v8

    .line 582
    .line 583
    move-object/from16 v34, v9

    .line 584
    .line 585
    iget-wide v8, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 586
    .line 587
    iget-object v5, v5, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;

    .line 588
    .line 589
    move-object/from16 v22, v1

    .line 590
    .line 591
    move-object/from16 v23, v6

    .line 592
    .line 593
    move-object/from16 v24, v10

    .line 594
    .line 595
    move-object/from16 v25, v11

    .line 596
    .line 597
    move/from16 v26, v14

    .line 598
    .line 599
    move-object/from16 v27, v15

    .line 600
    .line 601
    move-object/from16 v28, v4

    .line 602
    .line 603
    move-object/from16 v29, v7

    .line 604
    .line 605
    move-wide/from16 v30, v12

    .line 606
    .line 607
    move/from16 v32, v2

    .line 608
    .line 609
    move-wide/from16 v35, v8

    .line 610
    .line 611
    move-object/from16 v37, v5

    .line 612
    .line 613
    invoke-direct/range {v22 .. v37}, LNS_UNDEAL_COUNT/count_info;-><init>(LNS_UNDEAL_COUNT/single_count;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;[BJLjava/util/Map;)V

    .line 614
    .line 615
    .line 616
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_18
    move-object/from16 v45, v2

    .line 625
    .line 626
    move-object/from16 v40, v4

    .line 627
    .line 628
    move/from16 v42, v7

    .line 629
    .line 630
    move-object/from16 v46, v8

    .line 631
    .line 632
    move-object/from16 v47, v9

    .line 633
    .line 634
    move-object/from16 v17, v10

    .line 635
    .line 636
    move/from16 v38, v11

    .line 637
    .line 638
    move/from16 v43, v12

    .line 639
    .line 640
    move/from16 v44, v13

    .line 641
    .line 642
    move-object/from16 v39, v14

    .line 643
    .line 644
    move/from16 v41, v15

    .line 645
    .line 646
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    move-object/from16 v6, p0

    .line 649
    .line 650
    move-object/from16 v1, p2

    .line 651
    .line 652
    move-object/from16 v10, v17

    .line 653
    .line 654
    move/from16 v11, v38

    .line 655
    .line 656
    move-object/from16 v14, v39

    .line 657
    .line 658
    move-object/from16 v4, v40

    .line 659
    .line 660
    move/from16 v15, v41

    .line 661
    .line 662
    move/from16 v7, v42

    .line 663
    .line 664
    move/from16 v12, v43

    .line 665
    .line 666
    move/from16 v13, v44

    .line 667
    .line 668
    move-object/from16 v2, v45

    .line 669
    .line 670
    move-object/from16 v8, v46

    .line 671
    .line 672
    move-object/from16 v9, v47

    .line 673
    .line 674
    goto/16 :goto_8

    .line 675
    .line 676
    :cond_19
    move-object/from16 v45, v2

    .line 677
    .line 678
    move-object/from16 v40, v4

    .line 679
    .line 680
    move/from16 v42, v7

    .line 681
    .line 682
    move-object/from16 v46, v8

    .line 683
    .line 684
    move/from16 v43, v12

    .line 685
    .line 686
    move/from16 v44, v13

    .line 687
    .line 688
    move-object/from16 v39, v14

    .line 689
    .line 690
    move/from16 v41, v15

    .line 691
    .line 692
    iget-object v1, v9, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 693
    .line 694
    const/16 v2, 0x38

    .line 695
    .line 696
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 705
    .line 706
    if-eqz v1, :cond_1e

    .line 707
    .line 708
    new-instance v3, LNS_UNDEAL_COUNT/single_count;

    .line 709
    .line 710
    iget-wide v4, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 711
    .line 712
    iget v6, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iControl:I

    .line 713
    .line 714
    int-to-byte v6, v6

    .line 715
    invoke-direct {v3, v4, v5, v6}, LNS_UNDEAL_COUNT/single_count;-><init>(JB)V

    .line 716
    .line 717
    .line 718
    new-instance v4, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    iget-object v5, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 724
    .line 725
    if-eqz v5, :cond_1b

    .line 726
    .line 727
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    if-lez v5, :cond_1b

    .line 732
    .line 733
    iget-object v5, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    const-wide/16 v6, 0x0

    .line 740
    .line 741
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_1c

    .line 746
    .line 747
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    check-cast v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 752
    .line 753
    if-eqz v8, :cond_1a

    .line 754
    .line 755
    new-instance v15, LNS_UNDEAL_COUNT/feed_host_info;

    .line 756
    .line 757
    iget-wide v10, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 758
    .line 759
    iget-object v12, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->nickName:Ljava/lang/String;

    .line 760
    .line 761
    const/4 v13, 0x0

    .line 762
    iget-object v14, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->vec_feedInfos:Ljava/util/ArrayList;

    .line 763
    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    move-object v9, v15

    .line 769
    move-object v2, v15

    .line 770
    move-object/from16 v15, v16

    .line 771
    .line 772
    move-object/from16 v16, v17

    .line 773
    .line 774
    invoke-direct/range {v9 .. v16}, LNS_UNDEAL_COUNT/feed_host_info;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LNS_UNDEAL_COUNT/yellow_info;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    const-wide/16 v9, 0x0

    .line 781
    .line 782
    cmp-long v2, v6, v9

    .line 783
    .line 784
    if-nez v2, :cond_1a

    .line 785
    .line 786
    iget-object v2, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->vec_feedInfos:Ljava/util/ArrayList;

    .line 787
    .line 788
    if-eqz v2, :cond_1a

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-lez v2, :cond_1a

    .line 795
    .line 796
    iget-object v2, v8, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->vec_feedInfos:Ljava/util/ArrayList;

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, LNS_UNDEAL_COUNT/feed_info;

    .line 804
    .line 805
    iget-wide v6, v2, LNS_UNDEAL_COUNT/feed_info;->uOrgFeedTime:J

    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_1a
    const/4 v8, 0x0

    .line 809
    :goto_c
    const/16 v2, 0x38

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_1b
    const-wide/16 v6, 0x0

    .line 813
    .line 814
    :cond_1c
    iget-boolean v2, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->hasShow:Z

    .line 815
    .line 816
    if-eqz v2, :cond_1d

    .line 817
    .line 818
    const-wide/16 v8, 0x0

    .line 819
    .line 820
    cmp-long v2, v6, v8

    .line 821
    .line 822
    if-lez v2, :cond_1d

    .line 823
    .line 824
    const-wide/16 v8, 0x38

    .line 825
    .line 826
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    move-object/from16 v6, v46

    .line 835
    .line 836
    invoke-virtual {v6, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_1d
    move-object/from16 v6, v46

    .line 841
    .line 842
    :goto_d
    new-instance v2, LNS_UNDEAL_COUNT/count_info;

    .line 843
    .line 844
    iget-object v5, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->trace_info:Ljava/lang/String;

    .line 845
    .line 846
    iget v7, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->countId:I

    .line 847
    .line 848
    iget-object v8, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iconUrl:Ljava/lang/String;

    .line 849
    .line 850
    iget-object v9, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v10, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->reportValue:Ljava/lang/String;

    .line 853
    .line 854
    iget-wide v11, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 855
    .line 856
    iget v13, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->iShowLevel:I

    .line 857
    .line 858
    iget-object v14, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->actPageAttach:Ljava/lang/String;

    .line 859
    .line 860
    iget-object v15, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 861
    .line 862
    move-object/from16 v16, v14

    .line 863
    .line 864
    move-object/from16 v17, v15

    .line 865
    .line 866
    iget-wide v14, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->expireTime:J

    .line 867
    .line 868
    iget-object v1, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->ext:Ljava/util/Map;

    .line 869
    .line 870
    move-object/from16 v22, v2

    .line 871
    .line 872
    move-object/from16 v23, v3

    .line 873
    .line 874
    move-object/from16 v24, v4

    .line 875
    .line 876
    move-object/from16 v25, v5

    .line 877
    .line 878
    move/from16 v26, v7

    .line 879
    .line 880
    move-object/from16 v27, v8

    .line 881
    .line 882
    move-object/from16 v28, v9

    .line 883
    .line 884
    move-object/from16 v29, v10

    .line 885
    .line 886
    move-wide/from16 v30, v11

    .line 887
    .line 888
    move/from16 v32, v13

    .line 889
    .line 890
    move-object/from16 v33, v16

    .line 891
    .line 892
    move-object/from16 v34, v17

    .line 893
    .line 894
    move-wide/from16 v35, v14

    .line 895
    .line 896
    move-object/from16 v37, v1

    .line 897
    .line 898
    invoke-direct/range {v22 .. v37}, LNS_UNDEAL_COUNT/count_info;-><init>(LNS_UNDEAL_COUNT/single_count;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;[BJLjava/util/Map;)V

    .line 899
    .line 900
    .line 901
    const/16 v1, 0x38

    .line 902
    .line 903
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_1e
    move-object/from16 v6, v46

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_1f
    move-object/from16 v45, v2

    .line 915
    .line 916
    move-object/from16 v40, v4

    .line 917
    .line 918
    move/from16 v42, v7

    .line 919
    .line 920
    move-object v6, v8

    .line 921
    move/from16 v43, v12

    .line 922
    .line 923
    move/from16 v44, v13

    .line 924
    .line 925
    move-object/from16 v39, v14

    .line 926
    .line 927
    move/from16 v41, v15

    .line 928
    .line 929
    :goto_e
    const-string/jumbo v1, ""

    .line 930
    .line 931
    .line 932
    invoke-virtual/range {v45 .. v45}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 933
    .line 934
    .line 935
    move-result-wide v2

    .line 936
    const-string/jumbo v4, "qzone_passive_undeal_readtime"

    .line 937
    .line 938
    .line 939
    invoke-static {v4, v1, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v17

    .line 943
    invoke-virtual/range {v45 .. v45}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 952
    .line 953
    .line 954
    move-result-wide v9

    .line 955
    const/4 v11, 0x0

    .line 956
    move/from16 v12, v43

    .line 957
    .line 958
    move/from16 v13, v44

    .line 959
    .line 960
    move-object/from16 v1, v39

    .line 961
    .line 962
    move/from16 v14, v42

    .line 963
    .line 964
    move/from16 v15, v41

    .line 965
    .line 966
    move-object/from16 v16, v0

    .line 967
    .line 968
    move-object/from16 v18, v6

    .line 969
    .line 970
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->q(JLjava/lang/String;IIIILjava/util/Map;Ljava/lang/String;Ljava/util/Map;)[B

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-nez v0, :cond_20

    .line 975
    .line 976
    const/4 v1, 0x0

    .line 977
    const/16 v2, 0x3e8

    .line 978
    .line 979
    const/4 v3, 0x0

    .line 980
    new-instance v4, Landroid/os/Bundle;

    .line 981
    .line 982
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 983
    .line 984
    .line 985
    const-class v5, Lcom/tencent/mobileqq/observer/QZoneObserver;

    .line 986
    .line 987
    move-object/from16 v0, p0

    .line 988
    .line 989
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 990
    .line 991
    .line 992
    goto :goto_f

    .line 993
    :cond_20
    const-wide/16 v2, 0x7530

    .line 994
    .line 995
    move-object/from16 v4, p2

    .line 996
    .line 997
    invoke-virtual {v4, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 998
    .line 999
    .line 1000
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    const-string/jumbo v3, "getUndealCount"

    .line 1005
    .line 1006
    .line 1007
    const-string/jumbo v5, "SQQzoneSvc."

    .line 1008
    .line 1009
    .line 1010
    if-eqz v2, :cond_21

    .line 1011
    .line 1012
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    const-string/jumbo v6, "onSend cmd: "

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    const-string/jumbo v6, " iVisitQZoneType: "

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    move/from16 v7, v42

    .line 1036
    .line 1037
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    const-string/jumbo v6, "NavigatorBar.Q.lebatab.UndealCount.QZoneNotifyServlet"

    .line 1045
    .line 1046
    .line 1047
    const/4 v7, 0x4

    .line 1048
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v4, v2}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v2

    .line 1076
    sput-wide v2, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 1077
    .line 1078
    invoke-static {v1, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_22

    .line 1086
    .line 1087
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    const-string/jumbo v1, "onSend send success,send request time: "

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    sget-wide v1, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->C:J

    .line 1099
    .line 1100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    move-object/from16 v1, v40

    .line 1108
    .line 1109
    const/4 v2, 0x2

    .line 1110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_22
    :goto_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->k()V

    .line 1114
    .line 1115
    .line 1116
    :cond_23
    return-void
.end method

.method public onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "cmd.pre.getpassivefeeds"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    const-string/jumbo p1, "data"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "param.preget_seqid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string/jumbo v1, "param.preget_undealcount"

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, -0x1

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "onWebEvent undealcount"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "Q.lebatab.UndealCount.QZoneNotifyServlet"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->c(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    nop

    .line 104
    :cond_4
    :goto_0
    return-void
.end method

.method public service(Landroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "Qzone_Refresh_UI"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    const-string/jumbo v2, "notify_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance v7, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "new"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v7, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x3e8

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const-class v8, Lcom/tencent/mobileqq/observer/QZoneObserver;

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    const-string/jumbo v0, "qzone redtypeinfo:call notify observer"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "Q.lebanew"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    invoke-super {p0, p1}, Lmqq/app/MSFServlet;->service(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
