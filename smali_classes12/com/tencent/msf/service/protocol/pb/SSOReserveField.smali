.class public final Lcom/tencent/msf/service/protocol/pb/SSOReserveField;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoMapEntry;,
        Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoTrpcResponse;,
        Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoSecureInfo;,
        Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SSO_A2_RSP_TIMEOUT:I = -0x2791

.field public static final SSO_APPID_INVAILD:I = -0x2785

.field public static final SSO_BAN_STATE_BEGIN:I = -0x283c

.field public static final SSO_BAN_STATE_END:I = -0x27d8

.field public static final SSO_BAN_STATE_FORBIT_WRITE_CMD:I = -0x27d9

.field public static final SSO_BLACK_IPV6_CMD:I = -0x2780

.field public static final SSO_CMD_NOT_CONFIGED:I = -0x2783

.field public static final SSO_CONNECTION_FULL:I = -0x12e

.field public static final SSO_CONNECT_ACCESS_DENIED:I = -0x2793

.field public static final SSO_CONNECT_COMM:I = 0x6

.field public static final SSO_D2_ENCRYPTED:I = 0x1

.field public static final SSO_D2_EXPIRED:I = -0x2711

.field public static final SSO_D2_UIN_NOT_MATCH:I = -0x2716

.field public static final SSO_DECRYPT_PING_FAILD:I = -0x2781

.field public static final SSO_DEFAULT:I = 0x0

.field public static final SSO_DEFAULT_FLAG:I = 0x0

.field public static final SSO_DEVICE_APP:I = 0x15

.field public static final SSO_DEVICE_COMM:I = 0x14

.field public static final SSO_DOC_COMM:I = 0x3c

.field public static final SSO_DYEING_MESSAGE:I = 0x1

.field public static final SSO_EMPTY_KEY_ENCRYPTED:I = 0x2

.field public static final SSO_FORCE_RESET_KEY:I = -0x277a

.field public static final SSO_GRAY_MESSAGE:I = 0x8

.field public static final SSO_GUEST_MODE_NO_RIGHT:I = -0x278e

.field public static final SSO_GUEST_MODE_SAFE_HIT:I = -0x278f

.field public static final SSO_INVALID_A2D2:I = -0x2713

.field public static final SSO_INVALID_A2_CONN:I = -0x2714

.field public static final SSO_INVALID_COOKIE:I = -0x2719

.field public static final SSO_INVALID_PRESURE:I = -0x2788

.field public static final SSO_IPV4_STACK:I = 0x1

.field public static final SSO_IPV6_STACK:I = 0x2

.field public static final SSO_IP_DUAL_STACK:I = 0x3

.field public static final SSO_IP_ORIGIN_DEFAULT:I = 0x0

.field public static final SSO_IP_ORIGIN_DISPATCH_DOMAIN:I = 0x4

.field public static final SSO_IP_ORIGIN_DISPATCH_IP:I = 0x3

.field public static final SSO_IP_ORIGIN_HARDCODE_DOMAIN:I = 0x2

.field public static final SSO_IP_ORIGIN_HARDCODE_IP:I = 0x1

.field public static final SSO_IP_UNDEFINED:I = 0x0

.field public static final SSO_LOGIN_MERGE_FAILED:I = -0x277b

.field public static final SSO_MULTI_ENV_MESSAGE:I = 0x4

.field public static final SSO_NEED_SIGNATURE_FLAG:I = 0x4

.field public static final SSO_NOT_TEST_UIN:I = -0x2789

.field public static final SSO_NOT_WHITE_IPV6_CMD:I = -0x277f

.field public static final SSO_NOT_WHITE_IPV6_UIN:I = -0x277e

.field public static final SSO_NO_WIFI_BSSID_FLAG:I = 0x1

.field public static final SSO_NT_FUNC_MESSAGE:I = 0x20

.field public static final SSO_PARSE_FAILED:I = -0x2786

.field public static final SSO_POOR_NETWORK_FLAG:I = 0x2

.field public static final SSO_PRESSURE_MESSAGE:I = 0x10

.field public static final SSO_PRODUCT_NO_RIGHT:I = -0x278a

.field public static final SSO_PROTO_V0:I = 0x0

.field public static final SSO_PROTO_V20:I = 0x14

.field public static final SSO_PROTO_V21:I = 0x15

.field public static final SSO_QCALL_COMM:I = 0xa

.field public static final SSO_QCALL_GUEST:I = 0xb

.field public static final SSO_QQ_COMM:I = 0x0

.field public static final SSO_QQ_GID_FOR_TEA_KEYEMP:I = 0x4

.field public static final SSO_QQ_GUEST:I = 0x5

.field public static final SSO_QQ_MAIL:I = 0x1

.field public static final SSO_RATE_LIMIT_EXCEEDED:I = -0x2794

.field public static final SSO_REQUIRE_A2D2:I = -0x2718

.field public static final SSO_REQUIRE_D2_ENCRYPTED:I = -0x2715

.field public static final SSO_RS_NO_INSTANCE:I = -0x2784

.field public static final SSO_SEC_SIGN_ALL:I = 0x1

.field public static final SSO_SEC_SIGN_NONE:I = 0x0

.field public static final SSO_SEC_SIGN_SOME:I = 0x2

.field public static final SSO_SEND_A2_CHECK_REQ_FAILED:I = -0x2792

.field public static final SSO_SUB_CONN_FAILD:I = -0x2782

.field public static final SSO_SUCCESS:I = 0x0

.field public static final SSO_TEA_EMPTY_BUT_HAS_A2:I = -0x278d

.field public static final SSO_TEA_EMPTY_BUT_HAS_UID:I = -0x278c

.field public static final SSO_TIM_COMM:I = 0x32

.field public static final SSO_TRACE_MESSAGE:I = 0x2

.field public static final SSO_UNCOMPRESS_FAILED:I = -0x2790

.field public static final SSO_UNDEFINED_NETWORK:I = 0x0

.field public static final SSO_UNENCRYPTED:I = 0x0

.field public static final SSO_UNENCRYPTED_VERIFY_D2:I = 0x3

.field public static final SSO_V20_DISABLED:I = -0x2787

.field public static final SSO_VERIFY_CODE:I = -0x2710

.field public static final SSO_VERIFY_TIMEOUT:I = -0x2717

.field public static final SSO_WEBJSAPI_LOGIN_CHECk_FAIL:I = -0x278b

.field public static final SSO_WIFI_NETWORK:I = 0x1

.field public static final SSO_WIFI_XG_NETWORK:I = 0x3

.field public static final SSO_XG_NETWORK:I = 0x2


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
