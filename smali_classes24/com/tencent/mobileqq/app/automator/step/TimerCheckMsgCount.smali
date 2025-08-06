.class public Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static m:Ljava/lang/String;


# instance fields
.field private d:J

.field private e:J

.field private volatile f:Ljava/lang/Runnable;

.field private final h:Lcom/tencent/imcore/message/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11a3c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    const-string/jumbo v0, "com.ss.android.article.news"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "com.ss.android.article.lite"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->m:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "com.tencent.reading"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->C:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "com.tencent.readingplus"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->D:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->d:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->e:J

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/imcore/message/w;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/imcore/message/w;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->h:Lcom/tencent/imcore/message/w;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;)Lcom/tencent/imcore/message/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->h:Lcom/tencent/imcore/message/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected doStep()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->f:Ljava/lang/Runnable;

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v2, "TimerCheckMsgCount doStep: last task was running"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "IAutomator"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount$1;-><init>(Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/TimerCheckMsgCount;->f:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return v1
.end method
