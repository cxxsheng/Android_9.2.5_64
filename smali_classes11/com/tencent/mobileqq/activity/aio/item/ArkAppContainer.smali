.class public Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;
.super Lcom/tencent/ark/aio/BaseArkAppContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;,
        Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$c;
    }
.end annotation


# static fields
.field public static i:Ljava/lang/String; = null

.field public static j:Ljava/lang/String; = ""

.field private static final k:Lcom/tencent/ark/ark$ApplicationCallback;


# instance fields
.field private a:Ljava/lang/String;

.field public b:Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

.field public c:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

.field protected d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Lcom/tencent/ark/ArkViewModelBase$Size;

.field protected f:Z

.field g:I

.field protected h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->k:Lcom/tencent/ark/ark$ApplicationCallback;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->k:Lcom/tencent/ark/ark$ApplicationCallback;

    sget-boolean v1, Lcom/tencent/mobileqq/ark/b;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->b:Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 4
    new-instance v1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    invoke-direct {v1, v3}, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;-><init>(Lcom/tencent/ark/ArkViewModelBase$TimeRecord;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->c:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->f:Z

    const/4 v3, -0x1

    .line 6
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->g:I

    .line 7
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h:Ljava/lang/ref/WeakReference;

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->f:Z

    .line 9
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->setScriptLeakCheckEnabled(Z)V

    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->k:Lcom/tencent/ark/ark$ApplicationCallback;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-boolean p1, Lcom/tencent/mobileqq/ark/b;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/ark/aio/BaseArkAppContainer;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V

    const-string/jumbo p1, ""

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->b:Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 14
    new-instance v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    invoke-direct {v0, v2}, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;-><init>(Lcom/tencent/ark/ArkViewModelBase$TimeRecord;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->c:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->f:Z

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->g:I

    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h:Ljava/lang/ref/WeakReference;

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->f:Z

    .line 19
    invoke-static {}, Lfj1/a;->a()V

    .line 20
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method protected static e()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "getAppInterface, return null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ArkApp.ArkAppContainer"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method private static i(Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->e()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->from:I

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/ark/api/IArkService;->reportPredownloadFirstHit(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method


# virtual methods
.method public SafeAsyncRun(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->d()Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;-><init>(Ljava/lang/Runnable;Lcom/tencent/ark/ArkViewModelBase$AppInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Lcom/tencent/ark/ArkViewModelBase;->SafeAsyncRun(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public SafeAsyncRunDelay(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->d()Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;-><init>(Ljava/lang/Runnable;Lcom/tencent/ark/ArkViewModelBase$AppInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0, p2, p3}, Lcom/tencent/ark/ArkViewModelBase;->SafeAsyncRunDelay(Ljava/lang/Runnable;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method protected applicationCreate(Lcom/tencent/ark/ark$Application;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkViewModel;->applicationCreate(Lcom/tencent/ark/ark$Application;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ark/ark$Application;->GetVersion()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->a:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const-string/jumbo p1, "CheckMetaLegality,appMeta is parse error and msg=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ArkApp.ArkAppContainer"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method

.method public d()Lcom/tencent/ark/ArkViewModelBase$AppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public doCloseViewEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;->kb(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public doOpenCardViewEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;->J1(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public g()Lcom/tencent/ark/ArkViewModelBase$Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->e:Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChatType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getContactData()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getContainer()Lcom/tencent/ark/ark$Container;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyContext()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPeerNick()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPeerUin()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSenderUid()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSenderUin()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTroopUin()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p7

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sput-object v1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->i:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iput v1, v8, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->g:I

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->b:Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->b:Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->fromString(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->b:Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->round:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move v1, v2

    .line 50
    :goto_1
    iput-boolean v1, v8, Lcom/tencent/ark/ArkViewModelBase;->mRoundCorner:Z

    .line 51
    .line 52
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    move-object/from16 v4, p5

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "old container init appName="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object v3, p1

    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ", appView="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-object v6, p2

    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, ", appMinVersion="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-object v7, p4

    .line 99
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, ", config="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ", bizSrc="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-object v9, p3

    .line 118
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, ", scale="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move/from16 v10, p6

    .line 128
    .line 129
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "ArkApp.ArkAppContainer"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v0, p0

    .line 143
    move-object v1, p1

    .line 144
    move-object v2, p2

    .line 145
    move-object v3, p4

    .line 146
    move-object/from16 v4, p5

    .line 147
    .line 148
    move-object v6, p3

    .line 149
    move/from16 v7, p6

    .line 150
    .line 151
    invoke-super/range {v0 .. v7}, Lcom/tencent/ark/aio/BaseArkAppContainer;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    return v0
.end method

.method protected handleBeforeGetAppPathName()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->handleBeforeGetAppPathName()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->c:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->beginOfGetApp:J

    .line 11
    .line 12
    return-void
.end method

.method protected handleOnGetAppPathByName()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->handleOnGetAppPathByName()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->c:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->getAppFromLocal:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->endOfGetApp:J

    .line 14
    .line 15
    return-void
.end method

.method public hasContactData()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected initLibrary()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->F:Lcom/tencent/ark/ark$PlayerStubFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ark/ark;->MediaSetStub(Lcom/tencent/ark/ark$PlayerStubFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/ark/ArkViewModelBase$Size;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->e:Lcom/tencent/ark/ArkViewModelBase$Size;

    .line 7
    .line 8
    return-void
.end method

.method protected onFirstDrawEnd()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->onFirstDrawEnd()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$2;-><init>(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onLoadAppPathInfoCache(Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->onLoadAppPathInfoCache(Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->i(Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onRunAppFailed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Application;->GetScriptType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ark/ark$Application;->JSCLoaded()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f121db1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->msg:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->canRetry:Z

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->isJSCLibExist()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string/jumbo v3, "ArkApp.ArkAppContainer"

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->initJSCLibPath()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "run app fail, jsc load fail, init path"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo v0, "run app fail, jsc load fail, library not exist"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->getView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v1, 0x7f121db2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v1, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->msg:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mErrorInfo:Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    iput-boolean v1, v0, Lcom/tencent/ark/ArkViewModelBase$ErrorInfo;->canRetry:Z

    .line 117
    .line 118
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->onRunAppFailed()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
