.class public Lt20/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile c:Lt20/a;


# instance fields
.field private a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

.field private b:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->isLowDevice()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    const-string/jumbo v1, "qqcircle_enable_low_device_aysnc_inflate"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    :cond_1
    iput-boolean v2, p0, Lt20/a;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public static a()Lt20/a;
    .locals 2

    .line 1
    sget-object v0, Lt20/a;->c:Lt20/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lt20/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lt20/a;->c:Lt20/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lt20/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lt20/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lt20/a;->c:Lt20/a;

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
    sget-object v0, Lt20/a;->c:Lt20/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private e()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostAppSettingUtil;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostAppSettingUtil;->isGrayVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/v;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method


# virtual methods
.method public b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt20/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "qqcircle_folder_fragment_pre_inflate"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "qqcircle"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0, v2}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lt20/a;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    return v1
.end method

.method public c()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lt20/a;->a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt20/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lt20/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt20/a;->a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lt20/a;->a:Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 13
    .line 14
    return-object v0
.end method

.method public d()I
    .locals 4

    .line 1
    :try_start_0
    const-string/jumbo v0, "qqcircle_pre_inflate_layer_item_view_count"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "inflate_count"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "2"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lbs3/k;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "[getPreInflateItemViewCount] get inflate count error: "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "QFSAsyncInflateConfig"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method
