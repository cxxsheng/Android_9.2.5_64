.class Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Z

.field b:I

.field c:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;->a:Z

    const v0, 0x15180

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;->b:I

    const/16 v0, 0x14

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$a;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;->a:Z

    .line 3
    .line 4
    const v0, 0x15180

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;->b:I

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/msf/sdk/MSFCrashHandleReportHelper$b;->c:I

    .line 12
    .line 13
    return-void
.end method
