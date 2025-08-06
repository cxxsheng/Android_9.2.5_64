.class public final Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigRsp;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetRecoverConfigReq;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RecoverConfigReq;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$SsoReportRsp;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$SsoReportReq;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigRsp;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$MuteDuration;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RespControlInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RespConfig;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$Content;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$RespPageInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$ReqPageInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$ProjectInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$KV;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$CustomField;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$Extend;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GetConfigReq;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$ControlInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$UserInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$CommonInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$BusinessInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$GroupInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$TabRule;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$DeviceInfo;,
        Lcom/tencent/trpcprotocol/group_pro/configdistribution/config_distribution_svr/configDistributionSvr$OS;
    }
.end annotation


# static fields
.field public static final ALL:I = 0x1

.field public static final ALL_V2:I = 0x3

.field public static final ANDROID:I = 0x2

.field public static final CHECK_RESOURCE_FAILED:I = 0x4

.field public static final CLIENT_CUSTOM_FIELD_CHANGE:I = 0x6

.field public static final CLIENT_LOCAL_CACHE_ERR:I = 0x5

.field public static final CLIENT_UPDATE:I = 0x4

.field public static final COMMON:I = 0x2

.field public static final CONFIG_SNAPSHOT:I = 0x4

.field public static final CONFIG_USED_COUNT:I = 0x6

.field public static final DEFAULT:I = 0x0

.field public static final DOWNLOAD_RESOURCE_FAILED:I = 0x2

.field public static final FIRST_TIME:I = 0x5

.field public static final FULL:I = 0x1

.field public static final GET_ALL_IMMEDIATELY:I = 0x1

.field public static final HIGH_FREQUENCY:I = 0x7

.field public static final INCREAMENT:I = 0x8

.field public static final INCREAMENT_FETCH:I = 0x4

.field public static final INCREAMENT_FETCH_IMMEDIATELY:I = 0x6

.field public static final INCREAMENT_FETCH_WITH_SNAPSHOT_ID:I = 0x3

.field public static final INCREAMENT_FETCH_WITH_SNAPSHOT_ID_IMMEDIATELY:I = 0x5

.field public static final INCREAMENT_UPDATE:I = 0x2

.field public static final INC_REGULAR_CHECK:I = 0x9

.field public static final IOS:I = 0x1

.field public static final LINUX:I = 0x5

.field public static final MAC:I = 0x4

.field public static final MINIAPP:I = 0x1

.field public static final NO_CHANGE:I = 0x0

.field public static final NO_UPDATE:I = 0x1

.field public static final OP_RESOURCE_IO_FAILED:I = 0x5

.field public static final PAGING_FETCH:I = 0x0

.field public static final PARSE_FAILED:I = 0x1

.field public static final PUSH:I = 0x6

.field public static final RESTART:I = 0x1

.field public static final RSA_VERSION0:I = 0x0

.field public static final SNAPSHOT_FETCH_IMMEDIATELY:I = 0x2

.field public static final SPECIFIC:I = 0x2

.field public static final SPECIFY:I = 0x2

.field public static final SWITCH:I = 0x3

.field public static final SYSTEM_UPDATE:I = 0x7

.field public static final UNKNOW:I = 0x0

.field public static final UNKNOWN:I = 0x0

.field public static final UNZIP_RESOURCE_FAILED:I = 0x3

.field public static final USER_ACTION:I = 0x2

.field public static final WINDOWS:I = 0x3


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
