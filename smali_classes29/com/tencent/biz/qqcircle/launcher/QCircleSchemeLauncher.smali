.class public Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/qqcircle/launcher/parser/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "opendetail"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/qqcircle/launcher/parser/c;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/launcher/parser/c;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "openmainpage"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/biz/qqcircle/launcher/parser/d;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/launcher/parser/d;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "openWaterfall"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/biz/qqcircle/launcher/parser/b;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/launcher/parser/b;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "openwebview"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/biz/qqcircle/launcher/parser/f;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/launcher/parser/f;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "opentvideopublicaccount"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static a(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getSchemeAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "launchQCircleByScheme actionName"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "QCircleSchemeLauncher"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_0
    sget-object v1, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/biz/qqcircle/launcher/parser/a;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "parser is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;->b(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_1
    const-string/jumbo v1, "QCircleInitChain doProcess start"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->a()Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->c()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0, p1}, Lcom/tencent/biz/qqcircle/launcher/parser/a;->f(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V

    .line 77
    .line 78
    .line 79
    return v3
.end method

.method private static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher$1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/launcher/c;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/jump/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;->f(Lcooperation/qqcircle/beans/QCircleSchemeBean;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;->e(Lcooperation/qqcircle/beans/QCircleSchemeBean;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f12315c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    const-string/jumbo p1, "not start is study mode"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "QCircleSchemeLauncher"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;->a(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher;->g(Lcooperation/qqcircle/beans/QCircleSchemeBean;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/aw;->d()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static e(Lcooperation/qqcircle/beans/QCircleSchemeBean;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getSchemeAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "openfolder"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lbs3/a;->u2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v0, "childmode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v0, "1"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    :cond_2
    const/4 v1, 0x1

    .line 64
    :cond_3
    return v1
.end method

.method private static f(Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getSchemeAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/datong/QCircleDTLoginReporter;->jointScheme(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/launcher/QCircleSchemeLauncher$2;-><init>(Lcooperation/qqcircle/beans/QCircleSchemeBean;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static g(Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
    .locals 3
    .param p0    # Lcooperation/qqcircle/beans/QCircleSchemeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "xsj_short_session_id"

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "updateNativeSession, shortSessionId ="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QCircleSchemeLauncher"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->updateSession(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
