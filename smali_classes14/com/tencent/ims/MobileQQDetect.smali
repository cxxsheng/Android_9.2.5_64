.class public final Lcom/tencent/ims/MobileQQDetect;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ims/MobileQQDetect$DetectItemPacket;,
        Lcom/tencent/ims/MobileQQDetect$DetectTimePacket;,
        Lcom/tencent/ims/MobileQQDetect$DetectConditionPacket;,
        Lcom/tencent/ims/MobileQQDetect$DetectProjectPacket;,
        Lcom/tencent/ims/MobileQQDetect$DetectStrategyPacket;,
        Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;,
        Lcom/tencent/ims/MobileQQDetect$DetectItemResultPacket;,
        Lcom/tencent/ims/MobileQQDetect$DetectProjectResultPacket;,
        Lcom/tencent/ims/MobileQQDetect$ReportDetectResultPacket;,
        Lcom/tencent/ims/MobileQQDetect$RspDetectSrategyPacket;,
        Lcom/tencent/ims/MobileQQDetect$ReqDetectSrategyPacket;,
        Lcom/tencent/ims/MobileQQDetect$PushDetectSrategyPacket;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BASELINE_BACKTOFRONT:I = 0x4

.field public static final BASELINE_LOGIN:I = 0x2

.field public static final BASELINE_NOW:I = 0x1

.field public static final BUSINESS_LUCKYMONEY:I = 0x1

.field public static final NETWORK_2G:I = 0x2

.field public static final NETWORK_3G:I = 0x3

.field public static final NETWORK_4G:I = 0x4

.field public static final NETWORK_UNKNOWN:I = 0x0

.field public static final NETWORK_WIFI:I = 0x1

.field public static final PLATFORM_ALL:I = 0x3

.field public static final PLATFORM_ANDROID:I = 0x1

.field public static final PLATFORM_IOS:I = 0x2

.field public static final TYPE_INSTALLED_APPINFO:I = 0x30

.field public static final TYPE_MANIFESTINFO:I = 0x50

.field public static final TYPE_RUNNING_APPINFO:I = 0x40

.field public static final TYPE_SELF_MODULEINFO:I = 0x20

.field public static final TYPE_SIGNATURE:I = 0x10


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ims/MobileQQDetect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
