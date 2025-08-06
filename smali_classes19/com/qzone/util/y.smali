.class public Lcom/qzone/util/y;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I = -0x1

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MiddleDeviceWhite"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "VKY-AL00|BKL-AL20"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "PhotoUpload"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/util/y;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "LowDeviceWhite"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "vivo X5M|"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/qzone/util/y;->c:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method private static a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/y;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Lcom/qzone/util/y;->e(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/qzone/util/y;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {v0}, Lcom/qzone/util/y;->e(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    return v0
.end method

.method public static b()I
    .locals 3

    .line 1
    sget v0, Lcom/qzone/util/y;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/qzone/util/y;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/qzone/util/y;->d(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/qzone/util/y;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const-string/jumbo v1, "PhotoUploadUtil"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "getMaxPhotoCnt"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x63

    .line 28
    .line 29
    sput v0, Lcom/qzone/util/y;->a:I

    .line 30
    .line 31
    :cond_0
    :goto_0
    sget v0, Lcom/qzone/util/y;->a:I

    .line 32
    .line 33
    return v0
.end method

.method public static c()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/util/y;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, Lcom/qzone/util/y;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 35
    .line 36
    invoke-interface {v1, v3, v4}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {v3}, Lcom/qzone/util/y;->e(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-interface {v0, v1, v1}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qzone/util/y;->e(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_3
    const/16 v0, 0x63

    .line 66
    .line 67
    return v0
.end method

.method public static d(I)I
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 6
    .line 7
    const-wide/16 v2, 0x400

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->getSDCardAvailableSize()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    div-long/2addr v6, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v6, v4

    .line 26
    :goto_0
    cmp-long v0, v6, v4

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->getSystemAvailableSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    div-long v6, v0, v2

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "available storage for PhotoUpload is "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "MB"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "PhotoUploadUtil"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    cmp-long v0, v6, v2

    .line 80
    .line 81
    if-lez v0, :cond_4

    .line 82
    .line 83
    const/16 v0, 0x320

    .line 84
    .line 85
    if-le p0, v0, :cond_3

    .line 86
    .line 87
    move p0, v0

    .line 88
    :cond_3
    return p0

    .line 89
    :cond_4
    const-wide/16 v0, 0x258

    .line 90
    .line 91
    cmp-long v0, v6, v0

    .line 92
    .line 93
    if-lez v0, :cond_6

    .line 94
    .line 95
    const/16 v0, 0x1f4

    .line 96
    .line 97
    if-le p0, v0, :cond_5

    .line 98
    .line 99
    move p0, v0

    .line 100
    :cond_5
    return p0

    .line 101
    :cond_6
    const-wide/16 v0, 0x168

    .line 102
    .line 103
    cmp-long v0, v6, v0

    .line 104
    .line 105
    if-lez v0, :cond_7

    .line 106
    .line 107
    const/16 v0, 0x12c

    .line 108
    .line 109
    if-le p0, v0, :cond_7

    .line 110
    .line 111
    move p0, v0

    .line 112
    :cond_7
    return p0
.end method

.method public static e(I)I
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "PhotoUploadUtil"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "My Phone is Tier "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v3, "PhotoUpload"

    .line 34
    .line 35
    .line 36
    if-eq p0, v0, :cond_3

    .line 37
    .line 38
    if-eq p0, v2, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq p0, v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p0, "#getMaxUploadPhotoNumByTier unsupported tier."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    return p0

    .line 51
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo v0, "Tier3MaxNum"

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x63

    .line 59
    .line 60
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo v0, "Tier2MaxNum"

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xc8

    .line 73
    .line 74
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo v0, "Tier1MaxNum"

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x1f4

    .line 87
    .line 88
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0
.end method

.method private static f()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/util/y;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static g()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/util/y;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
