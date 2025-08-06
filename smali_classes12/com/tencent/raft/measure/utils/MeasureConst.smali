.class public final Lcom/tencent/raft/measure/utils/MeasureConst;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ATTA_APP_ID:Ljava/lang/String; = "08500061666"

.field public static final ATTA_TOKEN:Ljava/lang/String; = "3978713261"

.field public static final CHARSET_UTF8:Ljava/lang/String; = "UTF-8"

.field public static final CRASH_MONITOR_SP_NAME:Ljava/lang/String; = "BuglySdkInfos"

.field public static final DEFAULT_REPORT_DELAY_TIME:I = 0x1388

.field public static final DEFAULT_REPORT_RATE:I = 0x1

.field public static final DO_NOT_REPORT:I = 0x0

.field public static final MUST_REPORT:I = 0x64

.field public static final SLI_TYPE_AVG:Ljava/lang/String; = "average"

.field public static final SLI_TYPE_DISTRIBUTION:Ljava/lang/String; = "distribution"

.field public static final SLI_TYPE_LAUNCH:Ljava/lang/String; = "launch"

.field public static final SLI_TYPE_SUCCESS:Ljava/lang/String; = "succ"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/raft/measure/utils/MeasureConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
