.class public Lcom/tencent/sonic/sdk/SonicConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ERROR_CODE_BUILD_HTML_ERROR:I = -0x3f0

.field public static final ERROR_CODE_CONNECT_IOE:I = -0x385

.field public static final ERROR_CODE_CONNECT_NPE:I = -0x387

.field public static final ERROR_CODE_CONNECT_TOE:I = -0x386

.field public static final ERROR_CODE_DATA_VERIFY_FAIL:I = -0x3e9

.field public static final ERROR_CODE_MAKE_DIR_ERROR:I = -0x3eb

.field public static final ERROR_CODE_MERGE_DIFF_DATA_FAIL:I = -0x3ee

.field public static final ERROR_CODE_SERVER_DATA_EXCEPTION:I = -0x3ef

.field public static final ERROR_CODE_SPLIT_HTML_FAIL:I = -0x3ed

.field public static final ERROR_CODE_SUCCESS:I = 0x0

.field public static final ERROR_CODE_UNKNOWN:I = -0x1

.field public static final ERROR_CODE_WRITE_FILE_FAIL:I = -0x3ec

.field public static final SESSION_MODE_DEFAULT:I = 0x0

.field public static final SESSION_MODE_QUICK:I = 0x1

.field public static final SONIC_PARAMETER_NAME_PREFIX:Ljava/lang/String; = "sonic_"

.field public static final SONIC_REMAIN_PARAMETER_NAMES:Ljava/lang/String; = "sonic_remain_params"

.field public static final SONIC_REMAIN_PARAMETER_SPLIT_CHAR:Ljava/lang/String; = ";"

.field public static final SONIC_SDK_LOG_PREFIX:Ljava/lang/String; = "SonicSdk_"

.field public static final SONIC_VERSION_NUM:Ljava/lang/String; = "3.0.2"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sonic/sdk/SonicConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
