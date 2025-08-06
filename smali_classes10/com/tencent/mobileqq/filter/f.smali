.class public Lcom/tencent/mobileqq/filter/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field public static b:I

.field public static c:I

.field private static d:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field private static e:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa9df

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/filter/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->initWithConfig()Z

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->loadEffectSo()Z

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lcom/tencent/mobileqq/filter/f;->a:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    sput v0, Lcom/tencent/mobileqq/filter/f;->b:I

    .line 50
    .line 51
    sput v1, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 52
    .line 53
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;-><init>([I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :array_0
    .array-data 4
        0x46
        0x50
        0x5a
        0xb8
    .end array-data
.end method

.method public static b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/mobileqq/filter/f;->d:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static declared-synchronized c()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filter/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/filter/f;->e:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->isSurfaceDestroyed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sput-object v1, Lcom/tencent/mobileqq/filter/f;->e:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/filter/f;->e:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/filter/f;->a()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/tencent/mobileqq/filter/f;->e:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 26
    .line 27
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/filter/f;->e:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public static d(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/filter/f;->d:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    return-void
.end method
