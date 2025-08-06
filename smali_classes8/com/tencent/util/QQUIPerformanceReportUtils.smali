.class public Lcom/tencent/util/QQUIPerformanceReportUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQUIPerformanceReportUtils"

.field private static sPerformanceReportUtils:Lcom/tencent/mobileqq/inject/n;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/QQUI/Inject_PerformanceReportUtils.yml"
        version = 0x1
    .end annotation
.end field

.field private static sPerformanceReportUtils_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd65e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/QQUIPerformanceReportUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object v0, Lcom/tencent/util/QQUIPerformanceReportUtils;->sPerformanceReportUtils_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/injector/y;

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
    sget-object v0, Lcom/tencent/util/QQUIPerformanceReportUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/util/QQUIPerformanceReportUtils;->sPerformanceReportUtils:Lcom/tencent/mobileqq/inject/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/util/QQUIPerformanceReportUtils;->initQAutoInject()V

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
    sget-object v0, Lcom/tencent/util/QQUIPerformanceReportUtils;->sPerformanceReportUtils_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/n;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/util/QQUIPerformanceReportUtils;->sPerformanceReportUtils:Lcom/tencent/mobileqq/inject/n;

    .line 10
    .line 11
    return-void
.end method

.method public static saveCompleteTime(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/QQUIPerformanceReportUtils;->ensureInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/QQUIPerformanceReportUtils;->sPerformanceReportUtils:Lcom/tencent/mobileqq/inject/n;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const-string/jumbo p1, "inject failed, call is saveCompleteTime"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "QQUIPerformanceReportUtils"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/inject/n;->a(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
