.class public Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEPARTMENT_APP:Ljava/lang/String; = "app"

.field public static final DEPARTMENT_PRD:Ljava/lang/String; = "prd"

.field public static final DEPARTMENT_QQPAY:Ljava/lang/String; = "qqpay"

.field public static final DEPARTMENT_SED:Ljava/lang/String; = "sed"

.field public static final DEPARTMENT_VAS:Ljava/lang/String; = "vas"

.field public static final INNER_DIR:Ljava/lang/String; = "/pddata/"

.field public static final PRIORITY_BELOW_MILLION:I = 0x0

.field public static final PRIORITY_IMMEDIATELY:I = 0x4

.field public static final PRIORITY_OVER_ONE_HUNDRED_MILLION:I = 0x3

.field public static final PRIORITY_OVER_ONE_MILLION:I = 0x1

.field public static final PRIORITY_OVER_TEN_MILLION:I = 0x2

.field public static final REPORT_TAG:Ljava/lang/String; = "PreDownloadReport"

.field public static final REPORT_TAG_PASUE:Ljava/lang/String; = "PreDownloadReportPause"

.field public static final REQ_CONDITION_COMMON:I = 0x0

.field public static final REQ_CONDITION_FORBID_FSTART:I = 0x1

.field public static final REQ_CONDITION_ON_BACKGROUND:I = 0x2

.field public static final REQ_CONDITION_ON_LITE_START:I = 0x3

.field public static final REQ_NET_ABOVE_2G:I = 0x2

.field public static final REQ_NET_ABOVE_3G:I = 0x3

.field public static final REQ_NET_ABOVE_4G:I = 0x4

.field public static final REQ_NET_ABOVE_5G:I = 0x5

.field public static final REQ_NET_NOT_CONNECT:I = 0x0

.field public static final REQ_NET_WIFI:I = 0x1

.field public static final RPORT_KEY_BUSINESS_DEPARTMENT:Ljava/lang/String; = "department"

.field public static final RPORT_KEY_BUSINESS_ENG_NAME:Ljava/lang/String; = "businessEngName"

.field public static final RPORT_KEY_BUSINESS_ID:Ljava/lang/String; = "businessID"

.field public static final RPORT_KEY_BUSINESS_NAME:Ljava/lang/String; = "businessName"

.field public static final RPORT_KEY_BUSINESS_PRIORITY:Ljava/lang/String; = "businessPriority"

.field public static final RPORT_KEY_CPU:Ljava/lang/String; = "CPU"

.field public static final RPORT_KEY_DOWNLOAD_NETWORK:Ljava/lang/String; = "downNetWork"

.field public static final RPORT_KEY_DOWNLOAD_SIZE:Ljava/lang/String; = "downloadSize"

.field public static final RPORT_KEY_DOWNLOAD_TIME:Ljava/lang/String; = "downloadTime"

.field public static final RPORT_KEY_DOWNLOAD_URL:Ljava/lang/String; = "downloadUrl"

.field public static final RPORT_KEY_FILE_KEY:Ljava/lang/String; = "fileKey"

.field public static final RPORT_KEY_FILE_PATH:Ljava/lang/String; = "filePath"

.field public static final RPORT_KEY_FPS:Ljava/lang/String; = "FPS"

.field public static final RPORT_KEY_INNER_PRIORITY:Ljava/lang/String; = "innerPriority"

.field public static final RPORT_KEY_REQ_CONDITION:Ljava/lang/String; = "reqCondition"

.field public static final RPORT_KEY_REQ_NETWORK:Ljava/lang/String; = "reqNetWork"

.field public static final RPORT_KEY_REQ_TIME:Ljava/lang/String; = "reqTime"

.field public static final RPORT_KEY_SAVE_ON_SD:Ljava/lang/String; = "saveOnSD"

.field public static final RPORT_KEY_START_CONDITION:Ljava/lang/String; = "startCondition"

.field public static final RPORT_KEY_START_TIME:Ljava/lang/String; = "startTime"

.field public static final RPORT_KEY_STATE:Ljava/lang/String; = "state"

.field public static final SDCRAD_DEFAULT:Ljava/lang/String; = "/sdcard"

.field public static final SDCRAD_DIR:Ljava/lang/String; = "/tencent/MobileQQ/pddata/"

.field public static final SP_KEY_PRE_DOWNLOAD_VERSION:Ljava/lang/String; = "sp_key_pre_download_version"

.field public static final SP_KEY_PRE_SAMPLE_MARK:Ljava/lang/String; = "sp_key_pre_sample_mark"

.field public static final SP_PRE_DOWNLOAD:Ljava/lang/String; = "sp_pre_downlaod"

.field public static final START_CONDITION_COMMON:I = 0x0

.field public static final START_CONDITION_NEW_INSTALL:I = 0x1

.field public static final START_CONDITION_UPGRADE:I = 0x2

.field public static final STATE_CANCEL:I = 0x3

.field public static final STATE_LINE:I = 0x0

.field public static final STATE_START:I = 0x1

.field public static final STATE_SUCCESS:I = 0x2

.field public static final SYS_BUSY_VALUE_CPU:D = 50.0

.field public static final SYS_BUSY_VALUE_FPS:D = 30.0

.field public static final SYS_VOLATILITY_COUNT:J = 0x6L

.field public static final TIME_ON_SECOND_IN_MILLI:J = 0xea60L


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/predownload/schedule/PreDownloadConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
