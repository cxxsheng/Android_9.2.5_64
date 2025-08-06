.class public Lcom/tencent/mars/comm/PlatformComm;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/comm/PlatformComm$IResetProcess;,
        Lcom/tencent/mars/comm/PlatformComm$IReportCrash;,
        Lcom/tencent/mars/comm/PlatformComm$C2Java;,
        Lcom/tencent/mars/comm/PlatformComm$CertVerifyResult;,
        Lcom/tencent/mars/comm/PlatformComm$APNInfo;,
        Lcom/tencent/mars/comm/PlatformComm$SIMInfo;,
        Lcom/tencent/mars/comm/PlatformComm$WifiInfo;,
        Lcom/tencent/mars/comm/PlatformComm$Assert;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EMobile:I = 0x2

.field public static final ENoNet:I = -0x1

.field public static final EOtherNet:I = 0x3

.field public static final EWifi:I = 0x1

.field private static final IS_PROXY_ON:Z = false

.field public static final NETTYPE_2G:I = 0x3

.field public static final NETTYPE_3G:I = 0x4

.field public static final NETTYPE_4G:I = 0x5

.field public static final NETTYPE_5G:I = 0x7

.field public static final NETTYPE_NON:I = -0x1

.field public static final NETTYPE_NOT_WIFI:I = 0x0

.field public static final NETTYPE_UNKNOWN:I = 0x6

.field public static final NETTYPE_WAP:I = 0x2

.field public static final NETTYPE_WIFI:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PlatformComm"

.field private static context:Landroid/content/Context;

.field private static handler:Lcom/tencent/luggage/wxa/un/b0;

.field public static reportCrashImp:Lcom/tencent/mars/comm/PlatformComm$IReportCrash;

.field public static resetprocessimp:Lcom/tencent/mars/comm/PlatformComm$IResetProcess;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf65a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mars/comm/PlatformComm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mars/comm/PlatformComm;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100()Lcom/tencent/luggage/wxa/un/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/comm/PlatformComm;->handler:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/luggage/wxa/un/b0;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mars/comm/PlatformComm;->context:Landroid/content/Context;

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/mars/comm/PlatformComm;->handler:Lcom/tencent/luggage/wxa/un/b0;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mars/comm/NetworkSignalUtil;->InitNetworkSignalUtil(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
