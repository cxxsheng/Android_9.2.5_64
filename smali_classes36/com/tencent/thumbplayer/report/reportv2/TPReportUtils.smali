.class public Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEVICE_TYPE:I = 0x0

.field private static final INIT_SEQ:I = 0x0

.field private static final OS_VERSION:Ljava/lang/String;

.field private static final PLATFORM_TYPE:I = 0x0

.field private static final REPORT_DRM_TYPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final REPORT_PLAYER_TYPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final REPORT_PROTOCOL_VERSION:Ljava/lang/String; = "1.0.0"

.field private static final TAG:Ljava/lang/String; = "TPReportUtils"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getOsVersion()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "android %s"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->OS_VERSION:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->REPORT_PLAYER_TYPE:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->REPORT_DRM_TYPE:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x20

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x40

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static convertTPDRMTypeToReportDrmType(Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->REPORT_DRM_TYPE:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;->getDrmType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static convertTPPlayerTypeToReportPlayerEnum(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->REPORT_PLAYER_TYPE:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private getDrmAbility()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/thumbplayer/api/capability/TPDrmCapability;->getDrmCapAttributes()[Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    array-length v2, v1

    .line 14
    move v3, v0

    .line 15
    :goto_1
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    aget-object v4, v1, v0

    .line 18
    .line 19
    invoke-static {v4}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->convertTPDRMTypeToReportDrmType(Lcom/tencent/thumbplayer/api/capability/TPDrmCapAttribute;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    or-int/2addr v3, v4

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    return v3
.end method


# virtual methods
.method public initDeviceParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "tp_mgr_config_key_before_string_guid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setGuid(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPlatformType(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setDeviceType(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setNetworkType(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setDeviceName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->OS_VERSION:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setOsVersion(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setAppName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setAppVer(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "1.0.0"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setReportProtocolVer(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getVersion()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPlayerVer(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "tp_mgr_config_key_before_int_platform"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPlatform(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSeq(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->getDrmAbility()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setDrmAbility(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPNetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setNetworkType(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
