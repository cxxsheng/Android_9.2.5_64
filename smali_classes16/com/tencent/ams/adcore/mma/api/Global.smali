.class public Lcom/tencent/ams/adcore/mma/api/Global;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FAILED_MESSAGE_DEFAULT_PEROID:I = 0x36ee80

.field public static final LOCATIOON_UPDATE_INTERVAL:I = 0x36ee80

.field public static final NORMAL_MESSAGE_DEFAULT_PEROID:I = 0x36ee80

.field public static OFFLINECACHE_LENGTH:I = 0x0

.field public static OFFLINECACHE_QUEUEEXPIRATIONSECS:I = 0x0

.field public static OFFLINECACHE_TIMEOUT:I = 0x0

.field public static final TRACKING_ANDROIDID:Ljava/lang/String; = "ANDROIDID"

.field public static final TRACKING_IMEI:Ljava/lang/String; = "IMEI"

.field public static final TRACKING_KEY:Ljava/lang/String; = "AKEY"

.field public static final TRACKING_LOCATION:Ljava/lang/String; = "LBS"

.field public static final TRACKING_MAC:Ljava/lang/String; = "MAC"

.field public static final TRACKING_MUDS:Ljava/lang/String; = "MUDS"

.field public static final TRACKING_MUID:Ljava/lang/String; = "MUID"

.field public static final TRACKING_NAME:Ljava/lang/String; = "ANAME"

.field public static final TRACKING_ODIN:Ljava/lang/String; = "ODIN"

.field public static final TRACKING_OS:Ljava/lang/String; = "OS"

.field public static final TRACKING_OS_VERION:Ljava/lang/String; = "OSVS"

.field public static final TRACKING_SCWH:Ljava/lang/String; = "SCWH"

.field public static final TRACKING_SDKVS:Ljava/lang/String; = "SDKVS"

.field public static final TRACKING_SDKVS_VALUE:Ljava/lang/String; = "1.2"

.field public static final TRACKING_TERM:Ljava/lang/String; = "TERM"

.field public static final TRACKING_TIMESTAMP:Ljava/lang/String; = "TS"

.field public static final TRACKING_URL:Ljava/lang/String; = "URL"

.field public static final TRACKING_WIFI:Ljava/lang/String; = "WIFI"

.field public static location:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe938

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/adcore/mma/api/Global;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 23
    :cond_0
    const/16 v0, 0xa

    .line 24
    .line 25
    sput v0, Lcom/tencent/ams/adcore/mma/api/Global;->OFFLINECACHE_LENGTH:I

    .line 26
    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    sput v1, Lcom/tencent/ams/adcore/mma/api/Global;->OFFLINECACHE_QUEUEEXPIRATIONSECS:I

    .line 30
    .line 31
    sput v0, Lcom/tencent/ams/adcore/mma/api/Global;->OFFLINECACHE_TIMEOUT:I

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/ams/adcore/mma/api/Global;->location:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/adcore/mma/api/Global;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
