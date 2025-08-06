.class public Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter;
.super Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_HAPPY_EYE_BALLS_TIMEOUT:I = 0x12c

.field public static final DEFAULT_IS_OPEN:Z = true

.field public static final DEFAULT_MAX_PARALLEL_COUNT:I = 0x14

.field public static final DEFAULT_QUICK_RETRY_DELAY:I = 0x1

.field public static final DEFAULT_RESEND_INTERVAL_TIME_IN_WIFI:I = 0x8

.field public static final DEFAULT_RESEND_INTERVAL_TIME_IN_XG:I = 0xf

.field public static final DEFAULT_SEND_DELAY_TIME_IN_WIFI:I = 0x3

.field public static final DEFAULT_SEND_DELAY_TIME_IN_XG:I = 0x3

.field public static final DEFAULT_SIDE_WAY_MODE:I = 0x2

.field public static final DEFAULT_TYPE:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msfcore/MSFSideWayHttpConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFSideWayHttpConfigAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
