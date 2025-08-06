.class public Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/leba/ILebaHelperService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "LebaHelperServiceImpl"

.field public static redTouchDongTaiPath:I

.field public static redTouchShiPinPath:I


# instance fields
.field private feedOfflineTabHelper:Lcom/tencent/mobileqq/leba/feed/LebaFeedGoOfflineABTestHelper;

.field private mApp:Lmqq/app/AppRuntime;

.field private mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

.field private final mLebaWebPreloadHelper:Lcom/tencent/mobileqq/leba/core/h;

.field private patchConfig:Lcom/tencent/mobileqq/leba/data/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x59ea

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x27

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
    const/16 v0, 0x2710

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->redTouchDongTaiPath:I

    .line 26
    .line 27
    const/16 v0, 0xfcd

    .line 28
    .line 29
    sput v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->redTouchShiPinPath:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/leba/core/h;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/core/h;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaWebPreloadHelper:Lcom/tencent/mobileqq/leba/core/h;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->lambda$notifyLebaStyleChange$1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->lambda$getAllPluginList$0(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isNormalModeOrSimpleMode()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "LebaHelperServiceImpl"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "elderMode"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "studyMode"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    return v3
.end method

.method private static synthetic lambda$getAllPluginList$0(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/core/a;->a(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyLebaStyleChange$1(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/core/c;->c(I)Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "notifyLebaStyleChange style="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->k(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public addLebaListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->initLebaHelper()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "addLebaListener mLebaHelper == null"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "LebaHelperServiceImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->b(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public checkModleAndRefesh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->initLebaHelper()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "checkModleAndRefesh mLebaHelper == null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "LebaHelperServiceImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->e()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getAllPluginList(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/impl/d;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/leba/impl/d;-><init>(Lmqq/app/AppRuntime;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0xa0

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getLebaConfigList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->initLebaHelper()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "addLebaListener mLebaHelper == null"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "LebaHelperServiceImpl"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->j()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public getLebaHelper()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->initLebaHelper()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLebaMgrList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/f;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getLebaPluginRedPointIds()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/leba/kmp/a;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/c;->b()Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->e()Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/leba/entity/m;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;

    .line 86
    .line 87
    invoke-direct {v4}, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-wide v5, v3, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->tianshuId:J

    .line 91
    .line 92
    iput-wide v5, v4, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->uiResId:J

    .line 93
    .line 94
    long-to-int v3, v5

    .line 95
    iput v3, v4, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->appid:I

    .line 96
    .line 97
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/leba/entity/m;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    new-instance v3, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;

    .line 124
    .line 125
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-wide v4, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->tianshuId:J

    .line 129
    .line 130
    iput-wide v4, v3, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->uiResId:J

    .line 131
    .line 132
    long-to-int v2, v4

    .line 133
    iput v2, v3, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->appid:I

    .line 134
    .line 135
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/entity/LebaPluginConfig;->getAll(Lcom/tencent/mobileqq/persistence/EntityManager;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v2, 0x0

    .line 152
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ge v2, v3, :cond_6

    .line 157
    .line 158
    new-instance v3, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;

    .line 159
    .line 160
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/tencent/mobileqq/leba/entity/LebaPluginConfig;

    .line 168
    .line 169
    iget-wide v4, v4, Lcom/tencent/mobileqq/leba/entity/LebaPluginConfig;->uiResId:J

    .line 170
    .line 171
    iput-wide v4, v3, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->uiResId:J

    .line 172
    .line 173
    long-to-int v4, v4

    .line 174
    iput v4, v3, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->appid:I

    .line 175
    .line 176
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;

    .line 191
    .line 192
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;-><init>()V

    .line 193
    .line 194
    .line 195
    sget v2, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->redTouchShiPinPath:I

    .line 196
    .line 197
    int-to-long v3, v2

    .line 198
    iput-wide v3, v0, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->uiResId:J

    .line 199
    .line 200
    iput v2, v0, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->appid:I

    .line 201
    .line 202
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;

    .line 206
    .line 207
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;-><init>()V

    .line 208
    .line 209
    .line 210
    sget v2, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->redTouchDongTaiPath:I

    .line 211
    .line 212
    int-to-long v3, v2

    .line 213
    iput-wide v3, v0, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->uiResId:J

    .line 214
    .line 215
    iput v2, v0, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->appid:I

    .line 216
    .line 217
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string/jumbo v2, "getLebaPluginRedPointIds["

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "]:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;

    .line 268
    .line 269
    iget-wide v3, v3, Lcom/tencent/mobileqq/tianshu/data/RedPointHolder;->uiResId:J

    .line 270
    .line 271
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const/16 v3, 0x2c

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, "getLebaPluginRedPointIds: "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v2, "LebaHelperServiceImpl"

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x4

    .line 302
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    return-object v1
.end method

.method public getLebaShowList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/f;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getLebaViewItemById(J)Lcom/tencent/mobileqq/leba/entity/m;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/leba/entity/m;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/leba/core/f;->e(J)Lcom/tencent/mobileqq/leba/entity/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getUserSettingNet(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/core/a;->b(Lmqq/app/AppRuntime;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public initLebaHelper()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "initLebaHelper mApp == null"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "LebaHelperServiceImpl"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;-><init>(Lmqq/app/AppRuntime;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->o()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->p()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public isFeedGoOffline()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->feedOfflineTabHelper:Lcom/tencent/mobileqq/leba/feed/LebaFeedGoOfflineABTestHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/feed/LebaFeedGoOfflineABTestHelper;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "checkFeedModeGoOffline: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "LebaHelperServiceImpl"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return v0

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->isNormalModeOrSimpleMode()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0
.end method

.method public isNeedPreloadPlugin(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaWebPreloadHelper:Lcom/tencent/mobileqq/leba/core/h;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/leba/core/h;->a(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public isPluginInfoPatchEnable()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->patchConfig:Lcom/tencent/mobileqq/leba/data/b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v2, "isPluginInfoPatchEnable patchConfig is null"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "LebaHelperServiceImpl"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/data/b;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->isNormalModeOrSimpleMode()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public isPluginOpen(J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/leba/core/f;->g(J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public isTableModel(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/core/g;->t(Lmqq/app/AppRuntime;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public needShowRedDot(Lmqq/app/AppRuntime;JLjava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/leba/core/g;->v(Lmqq/app/AppRuntime;JLjava/util/Set;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public netSetPluginState(Ljava/lang/String;ZJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x19

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "netSetPluginState path="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ",status="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ",time="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ",trace="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/Throwable;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "LebaHelperServiceImpl"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public notifyLebaStyleChange(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const-string/jumbo v1, "leba_925_notify_style_change_load_data_switch"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "notifyLebaStyleChange: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ","

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "LebaHelperServiceImpl"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->s()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/leba/impl/c;

    .line 78
    .line 79
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/leba/impl/c;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    const/16 v2, 0xf0

    .line 85
    .line 86
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public notifyPluginListChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->initLebaHelper()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "notifyPluginListChanged mLebaHelper == null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "LebaHelperServiceImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->x()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public notifyRefreshWebProcess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaWebPreloadHelper:Lcom/tencent/mobileqq/leba/core/h;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/core/h;->b(Lmqq/app/AppRuntime;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public notifySetPluginState(IZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "notifySetPluginState type="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ",isSuccess="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ",trace="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "LebaHelperServiceImpl"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public notifyUpdatePluginPatch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->patchConfig:Lcom/tencent/mobileqq/leba/data/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/data/b;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "notifyUpdatePluginPatch patchConfig is null or default"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "LebaHelperServiceImpl"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/leba/data/b;->a()Lcom/tencent/mobileqq/leba/data/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->patchConfig:Lcom/tencent/mobileqq/leba/data/b;

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/leba/core/c;->d(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "onCreate"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "LebaHelperServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/leba/data/b;->a()Lcom/tencent/mobileqq/leba/data/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->patchConfig:Lcom/tencent/mobileqq/leba/data/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/data/b;->f()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/leba/feed/LebaFeedGoOfflineABTestHelper;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/leba/feed/LebaFeedGoOfflineABTestHelper;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->feedOfflineTabHelper:Lcom/tencent/mobileqq/leba/feed/LebaFeedGoOfflineABTestHelper;

    .line 49
    .line 50
    const-string/jumbo p1, "lebaService onCreate"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onDestroy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "LebaHelperServiceImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->g()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public pluginInfoPatch(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->patchConfig:Lcom/tencent/mobileqq/leba/data/b;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/data/b;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->patchConfig:Lcom/tencent/mobileqq/leba/data/b;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/leba/data/b;->e(Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->patchConfig:Lcom/tencent/mobileqq/leba/data/b;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/leba/data/b;->d(Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public reloadLebaItems(Lmqq/app/AppRuntime;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/leba/core/f;->h(Lmqq/app/AppRuntime;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public removeLebaListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->initLebaHelper()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaHelper:Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "addLebaListener mLebaHelper == null"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "LebaHelperServiceImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->C(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public reportPluginStatus(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/leba/core/f;->i(Lmqq/app/AppRuntime;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public reportPluginViewExpose(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->feedOfflineTabHelper:Lcom/tencent/mobileqq/leba/feed/LebaFeedGoOfflineABTestHelper;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/leba/feed/LebaFeedGoOfflineABTestHelper;->j(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFlagBackFromMgr()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    sput v0, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public setFlagUpdateFinishResourceDownload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x8

    .line 20
    .line 21
    sput v0, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public setFlagUpdateFromH5()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    sput v0, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public setFlagUpdateOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    sput v0, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public updateAllLebaListFlag(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateAppSetting(Lmqq/app/AppRuntime;JZJJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p7, "updateAppSetting appId="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, ",status="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, ",time="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, ",trace="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    new-instance p2, Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "LebaHelperServiceImpl"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public updateBuffer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mLebaWebPreloadHelper:Lcom/tencent/mobileqq/leba/core/h;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/impl/LebaHelperServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/core/h;->d(Lmqq/app/AppRuntime;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
