.class public Lcom/tencent/mobileqq/app/ThreadSetting;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static CLR:I

.field public static PROCESS_QQ:I

.field public static isDebugVersion:Z

.field public static isGrayVersion:Z

.field public static isPublicVersion:Z

.field public static logcatBgTaskMonitor:Z

.field public static revision:Ljava/lang/String;

.field public static sProcessId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xa974

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/ThreadSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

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
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/app/ThreadSetting;->isPublicVersion:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    sput-boolean v2, Lcom/tencent/mobileqq/app/ThreadSetting;->isGrayVersion:Z

    .line 28
    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/app/ThreadSetting;->isDebugVersion:Z

    .line 30
    .line 31
    const-string/jumbo v3, "0"

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/tencent/mobileqq/app/ThreadSetting;->revision:Ljava/lang/String;

    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/app/ThreadSetting;->PROCESS_QQ:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    sput v0, Lcom/tencent/mobileqq/app/ThreadSetting;->sProcessId:I

    .line 40
    .line 41
    sput-boolean v2, Lcom/tencent/mobileqq/app/ThreadSetting;->logcatBgTaskMonitor:Z

    .line 42
    .line 43
    sput v1, Lcom/tencent/mobileqq/app/ThreadSetting;->CLR:I

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
