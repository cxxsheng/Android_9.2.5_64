.class public Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter;
.super Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_BUILD_TYPE:I = 0x0

.field public static final DEFAULT_DEFAULT_TIMEOUT_IN_WIFI:I = 0x1e

.field public static final DEFAULT_DEFAULT_TIMEOUT_IN_XG:I = 0x2d

.field public static final DEFAULT_DELAY_CONNECT_TO_WIFI_TIMEOUT:I = 0xa

.field public static final DEFAULT_HEARTBEAT_TIMEOUT:I = 0x5

.field public static final DEFAULT_PING_TIMEOUT:I = 0x8

.field public static final DEFAULT_SEC_SIG_TYPE:I = 0x2

.field public static final DEFAULT_TYPE:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msfcore/MSFGeneralConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFGeneralConfigAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
