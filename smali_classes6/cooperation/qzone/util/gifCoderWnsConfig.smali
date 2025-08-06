.class public Lcooperation/qzone/util/gifCoderWnsConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_DELAY:I

.field public static final DEFAULT_GIF_MAX_DELAY:I

.field public static final DEFAULT_GIF_MIN_MULTIPLE_DELAY:I

.field public static final DEFAULT_GIF_SIZE_LIMIT:I

.field public static final DEVICE_LEVEL_HIGH:I = 0x3

.field public static final DEVICE_LEVEL_LOW:I = 0x1

.field public static final DEVICE_LEVEL_MIDDLE:I = 0x2

.field private static generateGifBlackList:I

.field public static final highDeviceGifSize:I

.field public static final lowerDeviceGifSize:I

.field public static final middleDeviceGifSize:I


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
    const-string/jumbo v1, "PhotoUpload"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "createGifLowDeviceSize"

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x2d0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcooperation/qzone/util/gifCoderWnsConfig;->lowerDeviceGifSize:I

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "createGifMiddleDeviceSize"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcooperation/qzone/util/gifCoderWnsConfig;->middleDeviceGifSize:I

    .line 31
    .line 32
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "createGifHighDeviceSize"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcooperation/qzone/util/gifCoderWnsConfig;->highDeviceGifSize:I

    .line 44
    .line 45
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "secondary_gif_delay"

    .line 50
    .line 51
    .line 52
    const/16 v3, 0xc8

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lcooperation/qzone/util/gifCoderWnsConfig;->DEFAULT_DELAY:I

    .line 59
    .line 60
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "secondary_gif_size_limit"

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x40

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sput v0, Lcooperation/qzone/util/gifCoderWnsConfig;->DEFAULT_GIF_SIZE_LIMIT:I

    .line 74
    .line 75
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "secondary_gif_max_speed"

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x14

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sput v0, Lcooperation/qzone/util/gifCoderWnsConfig;->DEFAULT_GIF_MAX_DELAY:I

    .line 89
    .line 90
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "secondary_gif_min_multiple_speed"

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sput v0, Lcooperation/qzone/util/gifCoderWnsConfig;->DEFAULT_GIF_MIN_MULTIPLE_DELAY:I

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    sput v0, Lcooperation/qzone/util/gifCoderWnsConfig;->generateGifBlackList:I

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCurrentDeviceGifSize()I
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/gifCoderWnsConfig;->getCurrentDeviceLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget v0, Lcooperation/qzone/util/gifCoderWnsConfig;->lowerDeviceGifSize:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    sget v0, Lcooperation/qzone/util/gifCoderWnsConfig;->middleDeviceGifSize:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    sget v0, Lcooperation/qzone/util/gifCoderWnsConfig;->highDeviceGifSize:I

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    const/16 v0, 0x2d0

    .line 24
    .line 25
    return v0
.end method

.method public static getCurrentDeviceLevel()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-interface {v1, v2, v2}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1, v1}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    return v1
.end method

.method public static isQzoneGenerateGifBlackList()Z
    .locals 7

    .line 1
    sget v0, Lcooperation/qzone/util/gifCoderWnsConfig;->generateGifBlackList:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    return v1

    .line 11
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "GenerateGifBlackList"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "X9007,MI 2C,A0001"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "QZoneSetting"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, ","

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v3, v0

    .line 36
    move v4, v1

    .line 37
    :goto_0
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    aget-object v5, v0, v4

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    sput v2, Lcooperation/qzone/util/gifCoderWnsConfig;->generateGifBlackList:I

    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sput v1, Lcooperation/qzone/util/gifCoderWnsConfig;->generateGifBlackList:I

    .line 58
    .line 59
    return v1
.end method
