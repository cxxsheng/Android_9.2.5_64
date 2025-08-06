.class public Lcom/tencent/mobileqq/msfcore/MSFKernel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BUILD_TYPE_CI:I = 0x2

.field public static final BUILD_TYPE_GRAY_VERSION:I = 0x1

.field public static final BUILD_TYPE_PUBLICATION:I = 0x0

.field private static volatile INSTANCE:Lcom/tencent/mobileqq/msfcore/MSFKernel; = null

.field public static final IP_TYPE_DUAL:I = 0x3

.field public static final IP_TYPE_IPV4:I = 0x1

.field public static final IP_TYPE_IPV6:I = 0x2

.field public static final IP_TYPE_NONE:I = 0x0

.field public static final LIGHT_QUIC_LIB:Ljava/lang/String; = "LightQuic"

.field public static final MSF_APN_Reachable_WIFI:I = 0x2

.field public static final MSF_APN_Reachable_WWAN:I = 0x1

.field public static final MSF_APN_UNKNOWN:I = 0x0

.field public static final MSF_APN_Unreachable:I = 0x3

.field public static final MSF_BAD_NETWORK_REASON_CONN_TIME_TOO_LONG:I = 0x1

.field public static final MSF_BAD_NETWORK_REASON_HEARTBEAT_PKG_COST_TOO_LONG:I = 0x10

.field public static final MSF_BAD_NETWORK_REASON_NONE:I = 0x0

.field public static final MSF_BAD_NETWORK_REASON_PACKET_BLOCK:I = 0x8

.field public static final MSF_BAD_NETWORK_REASON_PING_TIME_TOO_LONG:I = 0x2

.field public static final MSF_BAD_NETWORK_REASON_RTTS_TOO_LONG:I = 0x4

.field public static final MSF_CONFIG_TYPE_DUAL_ENGINE:I = 0xd

.field public static final MSF_CONFIG_TYPE_GENERAL:I = 0x0

.field public static final MSF_CONFIG_TYPE_MODIFY_SWITCH:I = 0x8

.field public static final MSF_CONFIG_TYPE_MULTI_TCP:I = 0x4

.field public static final MSF_CONFIG_TYPE_NETWORK_CONFIGURE:I = 0x9

.field public static final MSF_CONFIG_TYPE_PACKAGE_COMBINE:I = 0x1

.field public static final MSF_CONFIG_TYPE_PKG_COMPRESS:I = 0x7

.field public static final MSF_CONFIG_TYPE_PKG_STATISTICS:I = 0x6

.field public static final MSF_CONFIG_TYPE_QUIC_ENGINE:I = 0xa

.field public static final MSF_CONFIG_TYPE_SIDEWAY_HTTP:I = 0x2

.field public static final MSF_CONFIG_TYPE_SIDEWAY_UDP:I = 0x3

.field public static final MSF_CONFIG_TYPE_SSID:I = 0xb

.field public static final MSF_CONFIG_TYPE_TCP_ENGINE:I = 0x5

.field public static final MSF_CONFIG_TYPE_TRACE:I = 0xc

.field public static final MSF_CONN_MODE_DUAL:I = 0x6

.field public static final MSF_CONN_MODE_HTTP:I = 0x2

.field public static final MSF_CONN_MODE_HYBRID:I = 0x5

.field public static final MSF_CONN_MODE_QUIC:I = 0x4

.field public static final MSF_CONN_MODE_SIDEWAY_HTTP:I = 0x3

.field public static final MSF_CONN_MODE_TCP:I = 0x1

.field public static final MSF_CONN_MODE_UNKNOWN:I = 0x0

.field public static final MSF_CONN_TYPE_HTTP_LONG:I = 0x3

.field public static final MSF_CONN_TYPE_HTTP_SHORT:I = 0x4

.field public static final MSF_CONN_TYPE_MULTI_TCP:I = 0x2

.field public static final MSF_CONN_TYPE_QUIC:I = 0x5

.field public static final MSF_CONN_TYPE_TCP_LONG:I = 0x1

.field public static final MSF_CONN_TYPE_UDP:I = 0x6

.field public static final MSF_CONN_TYPE_UNKNOWN:I = 0x0

.field public static final MSF_ERROR_ILLEGAL_APP:I = 0x1

.field public static final MSF_ERROR_NOT_GRAY_USER:I = 0x2

.field public static final MSF_KERNEL_LIB:Ljava/lang/String; = "MSFKernel"

.field public static final MSF_LOG_LEVEL_ALL:I = 0x9

.field public static final MSF_LOG_LEVEL_DEBUG:I = 0x6

.field public static final MSF_LOG_LEVEL_ERROR:I = 0x2

.field public static final MSF_LOG_LEVEL_EVENT:I = 0x1

.field public static final MSF_LOG_LEVEL_INFO:I = 0x5

.field public static final MSF_LOG_LEVEL_METHOD:I = 0x8

.field public static final MSF_LOG_LEVEL_NOTICE:I = 0x4

.field public static final MSF_LOG_LEVEL_OFF:I = 0x0

.field public static final MSF_LOG_LEVEL_TRACE:I = 0x7

.field public static final MSF_LOG_LEVEL_WARN:I = 0x3

.field public static final MSF_PACKET_FAIL:I = 0x4

.field public static final MSF_PACKET_FAIL_FLOW_SAVE_FILTERED:I = 0x9

.field public static final MSF_PACKET_FAIL_LOGIC_ERROR:I = 0xb

.field public static final MSF_PACKET_FAIL_NO_AUTH_ON_REQ:I = 0x3

.field public static final MSF_PACKET_FAIL_NO_NET_ON_REQ:I = 0x1

.field public static final MSF_PACKET_FAIL_NO_NET_ON_RESP:I = 0x2

.field public static final MSF_PACKET_FAIL_NO_RESEND_ON_REQ:I = 0x7

.field public static final MSF_PACKET_FAIL_NO_RESEND_ON_RESP:I = 0x8

.field public static final MSF_PACKET_FAIL_OVER_LOAD_ON_REQ:I = 0xa

.field public static final MSF_PACKET_FAIL_SSO_ERROR:I = 0x4

.field public static final MSF_PACKET_FAIL_TIMEOUT_ON_REQ:I = 0x5

.field public static final MSF_PACKET_FAIL_TIMEOUT_ON_RESP:I = 0x6

.field public static final MSF_PACKET_FAIL_UNKNOWN:I = 0x0

.field public static final MSF_PACKET_RECEIVE_WAY_HTTP:I = 0x2

.field public static final MSF_PACKET_RECEIVE_WAY_MULTI_PATH:I = 0x4

.field public static final MSF_PACKET_RECEIVE_WAY_ONE_SECOND_HTTP:I = 0x5

.field public static final MSF_PACKET_RECEIVE_WAY_ONE_SECOND_UDP:I = 0x8

.field public static final MSF_PACKET_RECEIVE_WAY_SIDE_WAY_HTTP:I = 0x3

.field public static final MSF_PACKET_RECEIVE_WAY_SIDE_WAY_HTTP_UNIQUE:I = 0x6

.field public static final MSF_PACKET_RECEIVE_WAY_SIDE_WAY_QUIC_FOR_HTTP:I = 0x7

.field public static final MSF_PACKET_RECEIVE_WAY_SIDE_WAY_TCP:I = 0xa

.field public static final MSF_PACKET_RECEIVE_WAY_TCP:I = 0x1

.field public static final MSF_PACKET_RECEIVE_WAY_UDP:I = 0x9

.field public static final MSF_PACKET_RECEIVE_WAY_UNKNOWN:I = 0x0

.field public static final MSF_PACKET_RECV_WAY_HTTP:I = 0x2

.field public static final MSF_PACKET_RECV_WAY_MULTI_PATH:I = 0x4

.field public static final MSF_PACKET_RECV_WAY_ONE_SECOND_HTTP:I = 0x5

.field public static final MSF_PACKET_RECV_WAY_ONE_SECOND_UDP:I = 0x8

.field public static final MSF_PACKET_RECV_WAY_QUIC:I = 0xb

.field public static final MSF_PACKET_RECV_WAY_SIDE_WAY_HTTP:I = 0x3

.field public static final MSF_PACKET_RECV_WAY_SIDE_WAY_HTTP_UNIQUE:I = 0x6

.field public static final MSF_PACKET_RECV_WAY_SIDE_WAY_QUIC:I = 0xc

.field public static final MSF_PACKET_RECV_WAY_SIDE_WAY_QUIC_FOR_HTTP:I = 0x7

.field public static final MSF_PACKET_RECV_WAY_SIDE_WAY_TCP:I = 0xa

.field public static final MSF_PACKET_RECV_WAY_TCP:I = 0x1

.field public static final MSF_PACKET_RECV_WAY_UDP:I = 0x9

.field public static final MSF_PACKET_RECV_WAY_UNKNOWN:I = 0x0

.field public static final MSF_PACKET_SEND_OK:I = 0x2

.field public static final MSF_PACKET_SUCCESS:I = 0x3

.field public static final MSF_PACKET_TCP_SEND_SUCCESS:I = 0x5

.field public static final MSF_PACKET_TO_SEND:I = 0x1

.field public static final MSF_PACKET_UNKNOWN:I = 0x0

.field public static final MSF_SEND_PACKET_TYPE_AFTER_LOGOUT:I = 0x3

.field public static final MSF_SEND_PACKET_TYPE_AFTER_LOGOUT_END:I = 0x4

.field public static final MSF_SEND_PACKET_TYPE_NORMAL:I = 0x1

.field public static final MSF_SEND_PACKET_TYPE_UNKNOWN:I = 0x0

.field public static final MSF_SEND_PACKET_TYPE_WITH_UIN:I = 0x2

.field public static final MSF_SEND_PRIORITY_HIGH:I = 0x64

.field public static final MSF_SEND_PRIORITY_LOW:I = 0x32

.field public static final MSF_SEND_PRIORITY_MEDIUM:I = 0x4b

.field public static final MSF_SEND_PRIORITY_MIN:I = 0x0

.field public static final MSF_SEND_WITHOUT_COMBINE:I = 0x8

.field public static final MSF_SEND_WITHOUT_RESEND:I = 0x2

.field public static final MSF_SEND_WITHOUT_SIDE_WAY:I = 0x10

.field public static final MSF_SEND_WITH_ABORT_WHEN_NO_NET:I = 0x4

.field public static final MSF_SEND_WITH_ANSWER:I = 0x1

.field public static final MSF_SEND_WITH_FORCE_SEC_SING:I = 0x20

.field public static final MSF_SEND_WITH_NONE:I = 0x0

.field public static final MSF_SEND_WITH_UID_CHECK:I = 0x40

.field public static final MSF_SIDE_WAY_MODE_ALL:I = 0x1

.field public static final MSF_SIDE_WAY_MODE_DEFAULT:I = 0x2

.field public static final MSF_TCP_ENGINE_CONN_MODE_HYBRID:I = 0x3

.field public static final MSF_TCP_ENGINE_CONN_MODE_PARALLEL:I = 0x2

.field public static final MSF_TCP_ENGINE_CONN_MODE_SERIAL:I = 0x1

.field public static final MSF_UIN_TYPE_MAIL:I = 0x1

.field public static final MSF_UIN_TYPE_QQ:I = 0x0

.field public static final MSF_WHITE_LIST_TYPE_MULTI_TCP:I = 0x4

.field public static final MSF_WHITE_LIST_TYPE_PACKAGE_COMBINE:I = 0x10

.field public static final MSF_WHITE_LIST_TYPE_REGISTER_PROXY:I = 0x20

.field public static final MSF_WHITE_LIST_TYPE_SEC_SIG:I = 0x8

.field public static final MSF_WHITE_LIST_TYPE_SIDE_WAY_HTTP:I = 0x1

.field public static final MSF_WHITE_LIST_TYPE_SIDE_WAY_UDP:I = 0x2

.field public static final NETWORK_CONNECT_FAIL:I = 0x4

.field public static final NETWORK_CONNECT_SUCCESS:I = 0x3

.field public static final NETWORK_CONNECT_TOO_FREQUENT:I = 0x1

.field public static final NETWORK_DETECTOR_SHOW_NET_ERROR:I = 0x8

.field public static final NETWORK_DETECTOR_SHOW_NET_UNREACHABLE:I = 0x9

.field public static final NETWORK_DETECTOR_SHOW_NET_WEB_AUTH:I = 0x7

.field public static final NETWORK_DISCONNECT:I = 0x5

.field public static final NETWORK_RECV_PING:I = 0xa

.field public static final NETWORK_SHOW_NET_ERROR:I = 0x6

.field public static final NETWORK_STATUS_NOT_REACHABLE:I = 0x0

.field public static final NETWORK_STATUS_VIA_WAN:I = 0x2

.field public static final NETWORK_STATUS_VIA_WIFI:I = 0x1

.field public static final NETWORK_TO_CONNECT:I = 0x2

.field public static final NETWORK_UNKNOWN:I = 0x0

.field public static final SSO_SEC_SIG_ALL:I = 0x1

.field public static final SSO_SEC_SIG_NONE:I = 0x0

.field public static final SSO_SEC_SIG_SOME:I = 0x2

.field public static final TAG:Ljava/lang/String; = "MSFKernel"

.field private static final hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static isLightQuicLoad:Z

.field private static isLoaded:Z


# instance fields
.field private bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

.field private msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

.field private final upperBridges:Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2364

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2a

    .line 12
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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    sput-boolean v1, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isLoaded:Z

    .line 32
    .line 33
    sput-boolean v1, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isLightQuicLoad:Z

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "LightQuic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MSFKernel"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    aput-object p1, v0, v3

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v0, p1

    .line 35
    .line 36
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;->getLogger()Lcom/tencent/mobileqq/msfcore/ILogger;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->setLogger(Lcom/tencent/mobileqq/msfcore/ILogger;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;->getSoLoader()Lcom/tencent/mobileqq/msfcore/ISoLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/msfcore/SoLoader;->setLoader(Lcom/tencent/mobileqq/msfcore/ISoLoader;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->upperBridges:Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/msfcore/SoLoader;->load(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sput-boolean v2, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isLightQuicLoad:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    const-string/jumbo v3, "MSFKernel Load lightQuic error"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    sget-boolean v3, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isLightQuicLoad:Z

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/msfcore/SoLoader;->reportLoadSoError(Ljava/lang/String;ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/msfcore/SoLoader;->load(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isLoaded:Z

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msfcore/a;->a(Lcom/tencent/mobileqq/msfcore/UpperBridges;Z)Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->getMSFConfigBridge()Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception p1

    .line 104
    const-string/jumbo p2, "MSFKernel create bridge error"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    sget-boolean p2, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isLoaded:Z

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/msfcore/SoLoader;->reportLoadSoError(Ljava/lang/String;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    return-void
.end method

.method public static getInstance(Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;Z)Lcom/tencent/mobileqq/msfcore/MSFKernel;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->INSTANCE:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msfcore/MSFKernel;->INSTANCE:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernel;-><init>(Lcom/tencent/mobileqq/msfcore/UpperBridgesImpl;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/msfcore/MSFKernel;->INSTANCE:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->INSTANCE:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 25
    .line 26
    return-object p0
.end method

.method public static getOrNull()Lcom/tencent/mobileqq/msfcore/MSFKernel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->INSTANCE:Lcom/tencent/mobileqq/msfcore/MSFKernel;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public clearHistorySigns()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "clearHistorySigs with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->clearHistorySigns()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public clearSign(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "clearSign with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->clearSign(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public connect()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "MSFKernel"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "connect with not init"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->connect()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public connectState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "connectState with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->getConnectState()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public currentConnType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "currentConnType with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->currentConnType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public currentRtt()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "currentRtt with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->currentRtt()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public currentSSOAddr()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "MSFKernel"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "currentSSOAddr with not init"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->currentSSOAddr()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public currentSSOIP()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "MSFKernel"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "currentSSOIP with not init"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->currentSSOIP()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public disconnect()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "MSFKernel"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "disconnect with not init"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->disconnect()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getApnState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getApnState with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->getApnState()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public getClientIP()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "MSFKernel"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "getClientIP with not init"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->getClientIP()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public getConnSeq()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getConnSeq with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->getConnSeq()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public getCurrentUsedIPType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getCurrentUsedIPType with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->getCurrentUsedIPType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public getIPStackType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getIPStackType with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->getIPStackType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public getNextPacketSeq()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getNextPacketSeq with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->getNextPacketSeq()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public getServerTimeDiff()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "getServerTimeDiff with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->getServerTimeDiff()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public init(Landroid/content/Context;Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;Lcom/tencent/mobileqq/msfcore/IMSFCallbackBridge;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "MSFKernel"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    new-instance p1, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getBuildType()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;->buildType(I)Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;->secSigType(I)Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getSandBoxPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;->sandBoxPath(Ljava/lang/String;)Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getAppIdentifier()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;->appIdentifier(Ljava/lang/String;)Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getAppVersion()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;->appVersion(Ljava/lang/String;)Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getSystemVersion()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;->sysVersion(Ljava/lang/String;)Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;->build()Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p3, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 92
    .line 93
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getAppid()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getQua()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getImei()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {p3, v1, v2, v5, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->initMSFCore(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 109
    .line 110
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getQimei36()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->setQimei36(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "init MSFCore with appInfo{buildType: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;->getBuildType()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", sandBoxPath: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;->getSandBoxPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, ", appIdentifier: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;->getAppIdentifier()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ", appVersion: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;->getAppVersion()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ", sysVersion: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;->getSysVersion()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, ", qimei: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-interface {p2}, Lcom/tencent/mobileqq/msfcore/IAppInfoProvider;->getQimei36()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, ", isLoadedSo: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-boolean p1, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isLoaded:Z

    .line 207
    .line 208
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, ", costTime: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide p1

    .line 221
    sub-long/2addr p1, v3

    .line 222
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catch_0
    move-exception p1

    .line 234
    const-string/jumbo p2, "MSFCore init error, "

    .line 235
    .line 236
    .line 237
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    :goto_0
    return-void
.end method

.method public isBadNetwork()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "isBadNetwork with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->isBadNetwork()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public isConnected()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "isConnected with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->isConnected()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public isConnecting()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "MSFKernel"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "isConnecting with not init"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->isConnecting()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public isPullIpOver()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "isPullIpOver with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->isPullIpOver()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public notifyLoginSuccess(Ljava/lang/String;ILjava/lang/String;[B[B[B)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    aput-object p6, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "MSFKernel"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "notifyLoginSuccess with not init"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    move v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, p4

    .line 69
    move-object v5, p5

    .line 70
    move-object v6, p6

    .line 71
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->notifyLoginSuccess(Ljava/lang/String;ILjava/lang/String;[B[B[B)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public notifyLogout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "notifyLogout with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->notifyLogout()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public notifyNetworkInfo(IILcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "MSFKernel"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "notifyNetworkInfo with not init"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->notifyNetworkInfo(IILcom/tencent/mobileqq/msfcore/MSFExternNetworkInfo;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public notifyRefreshSign(Ljava/lang/String;ILjava/lang/String;[B[B[B)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    aput-object p6, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "MSFKernel"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "notifyRefreshSign with not init"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    move v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, p4

    .line 69
    move-object v5, p5

    .line 70
    move-object v6, p6

    .line 71
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->notifyRefreshSign(Ljava/lang/String;ILjava/lang/String;[B[B[B)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onAppBackground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onAppBackground with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->appDidEnterBackground()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onAppForeground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onAppForeground with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->appWillEnterForeground()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public recvQueueSize()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "recvQueueSize with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->recvQueueSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public sendMSFPingCheck(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "sendMSFPingCheck with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->sendMSFPingCheck(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public sendPacket(Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "MSFKernel"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "sendPacket with not init"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->sendPacket(Lcom/tencent/mobileqq/msfcore/MSFRequestAdapter;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public sendQueueSize()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "sendQueueSize with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->sendQueueSize()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public setCanaryId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "setCanaryId with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->setCanaryId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setCertificateData(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "MSFKernel"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "setCertificateData with not init"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->setCertificateData(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public setLogLevel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "MSFKernel"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "setLogLevel with not init"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->setLogLevel(I)V

    .line 37
    .line 38
    .line 39
    sget-boolean v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isLightQuicLoad:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->setLightQuicLogListener(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public setMSFConfig(ILcom/tencent/mobileqq/msfcore/MSFConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "MSFKernel"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "setMSFConfig with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "setMSFConfig with msfConfigBridge null"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :pswitch_0
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 51
    .line 52
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFDualEngineConfig(Lcom/tencent/mobileqq/msfcore/MSFDualEngineConfig;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 60
    .line 61
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFSSIDConfig(Lcom/tencent/mobileqq/msfcore/MSFSSIDConfig;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 69
    .line 70
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFQuicEngineConfig(Lcom/tencent/mobileqq/msfcore/MSFQuicEngineConfig;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;

    .line 77
    .line 78
    iget p1, p2, Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;->mNetworkConnMode:I

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    if-eq p1, v0, :cond_3

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    :cond_3
    sget-boolean p1, Lcom/tencent/mobileqq/msfcore/MSFKernel;->isLightQuicLoad:Z

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;->setNetworkConnMode(I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "LightQuic load fail, revert to Tcp from quic"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 101
    .line 102
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFNetworkConfig(Lcom/tencent/mobileqq/msfcore/MSFNetworkConfig;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 107
    .line 108
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;

    .line 109
    .line 110
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFCoreModifyConfig(Lcom/tencent/mobileqq/msfcore/MSFModifyConfig;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 115
    .line 116
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFPkgCompressConfig(Lcom/tencent/mobileqq/msfcore/MSFPkgCompressConfig;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 123
    .line 124
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;

    .line 125
    .line 126
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFPkgStatisticsConfig(Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 131
    .line 132
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;

    .line 133
    .line 134
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFTcpEngineConfig(Lcom/tencent/mobileqq/msfcore/MSFTcpEngineConfig;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 139
    .line 140
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;

    .line 141
    .line 142
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFMultiTcpConfig(Lcom/tencent/mobileqq/msfcore/MSFMultiTcpConfig;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 147
    .line 148
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;

    .line 149
    .line 150
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFSideWayUdpConfig(Lcom/tencent/mobileqq/msfcore/MSFSideWayUdpConfig;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 155
    .line 156
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;

    .line 157
    .line 158
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFSideWayHttpConfig(Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 163
    .line 164
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;

    .line 165
    .line 166
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFPacketCombineConfig(Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_d
    iget-object p1, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->msfConfigBridge:Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;

    .line 171
    .line 172
    check-cast p2, Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;

    .line 173
    .line 174
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFConfigBridge;->setMSFGeneralConfig(Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setMSFReportSampleRate(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "setMSFReportSampleRate with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->setMSFReportSampleRate(Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setMSFWhiteList(ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "setMSFWhiteList with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->setMSFWhiteList(ILjava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setQimei36(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "setQimei36 with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->setQimei36(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setSSOTestEnv(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "MSFKernel"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "setSSOTestEnv with not init"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->setSSOTestEnv(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public updateSidewayNetId(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "MSFKernel"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "updateSidewayNetId with not init"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFKernelLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msfcore/MSFKernel;->bridge:Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/msfcore/MSFKernelBridge;->updateSidewayNetId(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
