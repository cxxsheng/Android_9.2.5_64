.class public Lcom/tencent/util/QQUIDropFrameMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQUIDropFrameMonitor"

.field private static sDropFrameMonitor:Lcom/tencent/mobileqq/inject/e;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/QQUI/Inject_DropFrameMonitor.yml"
        version = 0x1
    .end annotation
.end field

.field private static sDropFrameMonitor_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd655

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/QQUIDropFrameMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/util/QQUIDropFrameMonitor;->sDropFrameMonitor_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/injector/j;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIDropFrameMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static ensureInject()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/util/QQUIDropFrameMonitor;->sDropFrameMonitor:Lcom/tencent/mobileqq/inject/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/util/QQUIDropFrameMonitor;->initQAutoInject()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static initQAutoInject()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/QQUIDropFrameMonitor;->sDropFrameMonitor_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/e;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/util/QQUIDropFrameMonitor;->sDropFrameMonitor:Lcom/tencent/mobileqq/inject/e;

    .line 10
    .line 11
    return-void
.end method

.method public static startMonitorScene(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIDropFrameMonitor;->ensureInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIDropFrameMonitor;->sDropFrameMonitor:Lcom/tencent/mobileqq/inject/e;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const-string/jumbo v0, "inject failed, call is startMonitorScene"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QQUIDropFrameMonitor"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/inject/e;->startMonitorScene(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static stopMonitorScene(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIDropFrameMonitor;->ensureInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIDropFrameMonitor;->sDropFrameMonitor:Lcom/tencent/mobileqq/inject/e;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const-string/jumbo p1, "inject failed, call is stopMonitorScene"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "QQUIDropFrameMonitor"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/inject/e;->stopMonitorScene(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
