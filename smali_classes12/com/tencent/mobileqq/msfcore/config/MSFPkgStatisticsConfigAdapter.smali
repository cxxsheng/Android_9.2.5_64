.class public Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter;
.super Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_IS_OPEN:Z = true

.field public static final DEFAULT_RTT_LOW_BOUND:I = 0x1f4

.field public static final DEFAULT_RTT_UP_BOUND:I = 0x5dc

.field public static final DEFAULT_THRESHOLD_FOR_HEARTBEAT_RTT:I = 0x3e8

.field public static final DEFAULT_TOO_LONG_CONN_TIME:I = 0x5dc

.field public static final DEFAULT_TYPE:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msfcore/MSFPkgStatisticsConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPkgStatisticsConfigAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
