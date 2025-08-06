.class public Lcom/tencent/mobileqq/app/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1183b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/app/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/f;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/app/f;->d:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 18
    .line 19
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/f;->e()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/f;->f()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/f;->c()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/f;->d()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    monitor-exit v0

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1

    .line 46
    :cond_3
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 47
    .line 48
    return-object v0
.end method

.method public static b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/f;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 28
    .line 29
    return-object v0
.end method

.method private static c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/armap/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const-string/jumbo v3, "OidbSvc.0x95a"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/armap/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v2, v1, v4

    .line 24
    .line 25
    const-string/jumbo v2, "OidbSvc.0xb49"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "PublicAccountArticleHandler"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "PubAccountArticleCenter.CheckArticleLike"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 17
    .line 18
    const-string/jumbo v2, "PubAccountArticleCenter.GetArticleLikeCount"

    .line 19
    .line 20
    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static e()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    const-string/jumbo v1, "com.tencent.aelight.camera.ae.config.CameraDataServiceHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ShadowBackendSvc.GetCategoryMaterial"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    const-string/jumbo v2, "ShadowBackendSvc.GetPlayShowCatMatTree"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    const-string/jumbo v2, "ShadowBackendSvc.GetCameraConfig"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    const-string/jumbo v2, "ShadowBackendSvc.GetTABConfiguration"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    const-string/jumbo v2, "ShadowBackendSvc.GetHorseRaceMaterials"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const-string/jumbo v7, "AccostSvc.SvrMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    const-string/jumbo v7, "AccostSvc.ClientMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "AccostSvc.ReqDeleteBlackList"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "AccostSvc.ReqInsertBlackList"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OidbSvc.0x9db"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "AccostSvc.ReqGetBlackList"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OidbSvc.0x4ff_42024"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "TransService.ReqGetSign"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "SharpSvr.s2c"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PbGetRoamMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.DelRoamMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "PbMessageSvc.PbSearchRoamMsgInCloud"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "SharpSvr.c2sack"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "ADMsgSvc.PushMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "StreamSvr.PushStreamMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OnlinePush.ReqPush"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OnlinePush.PbPushTransMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OnlinePush.PbC2CMsgSync"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PbBindUinGetMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "PbMessageSvc.PbBindUinMsgReadedConfirm"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OidbSvc.0x5d0_1"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OnlinePush.PbPushDisMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PullGroupMsgSeq"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "PbMessageSvc.PbUnReadMsgSeq"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PbGetOneDayRoamMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "StreamSvr.RespUploadStreamMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "TransService.ReqOffFilePack"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "trpc.msg.register_proxy.RegisterProxy.SsoGetGroupShareMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PbGetDiscussMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.DelMsgV2"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.SetRoamMsgAllUser"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OnlinePush.PbPushGroupMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OnlinePush.PbPushBindUinGroupMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OnlinePush.PbPushC2CMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "VideoCCSvc.Adaptation"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "StreamSvr.UploadStreamMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MultiVideo.s2c"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "NearFieldTranFileSvr.NotifyList"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    aput-object v3, v2, v4

    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    aput-object v7, v2, v6

    const-string/jumbo v7, "MessageSvc.PbSendMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OidbSvc.0xa89"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PbMultiMsgSend"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "SecSvcBlessingHelper.blessing_helper"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PushReaded"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OnlinePush.RespPush"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "TransService.ReqTmpChatPicDownload"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PbGetMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MultiVideo.c2sack"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "PbMessageSvc.PbDelOneRoamMsg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "PbMessageSvc.PbMsgWithDraw"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PushNotify"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.GetMsgV4"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "RegPrxySvc.infoLogin"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "ProfileService.Pb.ReqSystemMsgRead"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "ProfileService.Pb.ReqSystemMsgNew"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "ProfileService.Pb.ReqSystemMsgNew.Friend"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "ProfileService.Pb.ReqSystemMsgNew.Group"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "ProfileService.Pb.ReqSystemMsgAction"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "PbMessageSvc.PbMsgReadedReport"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "MessageSvc.PbReceiptRead"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v7, "OidbSvc.0xb31"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QAV_HANDLER:Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "QQRTCSvc.group_video_create_share_url"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "QQRTCSvc.push_share_ark"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "QQRTCSvc.share_backflow_check_group_can_join"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "QQRTCSvc.group_video_share_backflow_verify"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v7, "QQRTCSvc.group_video_terminate_msg"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "friendlist.delFriend"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "friendlist.SetGroupReq"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "friendlist.GetLastLoginInfoReq"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "friendlist.getFriendGroupList"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0xaed_0"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "friendlist.MovGroupMemReq"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "friendlist.GetSimpleOnlineFriendInfoReq"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "BumpSvc.ReqComfirmContactFriend"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x777"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0xc83"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0xc85"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    aput-object v7, v2, v4

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->WEREWOLVES_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v6

    const-string/jumbo v8, "ProfileService.GetSimpleInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x5d1_0"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x4fc_30"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "DevLockAuthSvc.RecommendAuth"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "DevLockAuthSvc.ConfirmAuth"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0xcf0_0"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "SummaryCard.ReqSearch"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "SummaryCard.ReqCondSearch"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x972_5"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    const-string/jumbo v2, "com.tencent.mobileqq.avatar.handler.AvatarHandler"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "AvatarInfoSvr.QQHeadUrlReq"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "StatSvc.register"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "ProfileService.GetRichSig"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "StatSvc.DelDevLoginInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "StatSvc.BindUin"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "StatSvc.SvcReqKikOut"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "ProfileService.CheckUpdateReq"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "ProfileService.ChangeFriendName"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "ProfileService.SetRichSig"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->AVATAR_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "MultibusidURLSvr.HeadUrlReq"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xedb"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v8, "OidbSvcTrpcTcp.0xfe1"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "StatSvc.GetDevLoginInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "friendlist.GetOnlineInfoReq"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x49d_107"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x476_146"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x491_107"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x490_107"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x7c4_0"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x4f4_5"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x7c6_0"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x7c7_0"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x847_3"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x53b_0"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x7df_3"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x5d6_7"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x5d6_18"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x5d6_19"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x77c"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v8, "OidbSvc.0x5d6_21"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v9, "OidbSvc.0xc26_0"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v9, "OidbSvc.0xc36_0"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    aput-object v5, v2, v4

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARBY_CARD_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v6

    const-string/jumbo v9, "VisitorSvc.ReqFavorite"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0x8e6_1"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0x8e7_1"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "OidbSvc.0x491_100"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "VisitorSvc.ReqGetVoterList"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "VisitorSvc.ReqGetFavoriteList"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "SummaryCard.ReqSummaryCard"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "MCardSvc.ReqDelFace"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "MCardSvc.ReqGetCardSwitch"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "MCardSvc.ReqPicSafetyCheck"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "MCardSvc.ReqSetCard"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "MCardSvc.ReqSetCardSwitch"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "OidbSvc.0x490_100"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "SummaryCard.SetLabel"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v9, "SummaryCard.LikeIt"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    aput-object v5, v2, v4

    aput-object v8, v2, v6

    const-string/jumbo v9, "SQQzoneSvc.getCover"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    aput-object v5, v2, v4

    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARBY_RELEVANT_HANDLER:Ljava/lang/String;

    aput-object v9, v2, v6

    sget-object v10, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FLASH_CHAT_HANDLER:Ljava/lang/String;

    aput-object v10, v2, v1

    const-string/jumbo v10, "OidbSvc.0x4ff_9"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "OidbSvc.0x5ea_2"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v10, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    aput-object v10, v2, v4

    const-string/jumbo v11, "OidbSvc.0x82f_0"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v10, v2, v4

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v10, v2, v4

    const-string/jumbo v11, "OidbSvc.0x9ae_2"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v11, "OidbSvc.0x5eb_42092"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v11, "OidbSvc.0x5eb_40350"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v11, "OidbSvc.0x7ba"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v11, "VisitorSvc.ReqDeleteVisitorRecord"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v11, "OidbSvc.0xd2d"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v11, "OidbSvc.0x5eb_42326"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MUSIC_PLAYER_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "MusicSongInfoMatchSvc.songquery"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xb4b"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xb4b_6"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xb4c"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xb51"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xcb5"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xdb1_2"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xe52_3"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xe03"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xe09"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xe51"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xe67"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xeae"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xeaf"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "OidbSvc.0x1004"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ANONYMOUS_ANSWER_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xec9"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xee5"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xecf"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "OidbSvc.0xf15"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "NeighborSvc.ReqGetSwitches"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "NeighborSvc.ReqSetStateSwitch"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "NeighborSvc.ReqGetPoint"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x7f5_1"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "LbsShareSvr.nearby_shops"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "LbsShareSvr.location"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "LbsShareSvr.get_shops_by_ids"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x9c0_0"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "OidbSvc.0x9c1_0"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v10, v2, v4

    const-string/jumbo v11, "ConfigService.ClientReq"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v10, v2, v4

    const-string/jumbo v11, "ResourceConfig.GetResourceReq"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v10, v2, v4

    const-string/jumbo v11, "MobileTipsSvc.TipsReport"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v10, v2, v4

    const-string/jumbo v11, "MAAControl.CheckSinglePkgSig"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v10, v2, v4

    const-string/jumbo v11, "MAAControl.GetSinglePkgSig"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQServiceDiscussSvc.ReqGetDiscussInteRemark"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QRCodeSvc.discuss_geturl"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x58a"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQServiceDiscussSvc.ReqCreateDiscuss"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QRCodeSvc.discuss_decode"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQServiceDiscussSvc.ReqJoinDiscuss"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQServiceDiscussSvc.ReqSetDiscussFlag"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQServiceDiscussSvc.ReqChangeDiscussName"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQServiceDiscussSvc.ReqAddDiscussMember"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQServiceDiscussSvc.ReqSetDiscussAttr"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQServiceDiscussSvc.ReqGetDiscussInfo"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x58b_0"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQServiceDiscussSvc.ReqQuitDiscuss"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x865_3"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x870_4"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x870_5"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x921_0"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "OidbSvc.0x44c"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QZONENOTIFY_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "QzoneService.GetNewAndUnread"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "RegPrxySvc.infoAndroid"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "StatSvc.GetOnlineStatus"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "RegPrxySvc.QueryIpwdStat"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "StatSvc.SetMute"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "PubAccountSvc.ReportLbs"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "BQMallSvc.TabOpReq"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x490_92"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x5eb_99"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvcTrpcTcp.0x127c_0"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "gxzbIpsit.ipsite"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "AvatarUpdate.checkUpdate"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "Font.fresh"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "FriendClone.CloneAuthStatus"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "groupnick.readitem"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "profilelogic.readUserInfo"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "profilelogic.setUserFlag"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "profilelogic.setUserProfile"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "FontBubbleRecommend.getFontRecommend"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "FontBubbleRecommend.getBubbleRecommend"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "GroupCare.getMessageRemindInfo"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "FontBubbleRecommend.setFontBubble"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "RoamWrap.GetRoamToast"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "Face.setFace"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QCUniBusinessLogin.check"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "ProfileMusicBox.getMusicList"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "ProfileMusicBox.getQzoneMusicInfo"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FUN_CALL_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "FunCallSvr.call"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CHANGE_VOICE_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "voiceChange.Auth"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->THEME_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "AuthSvr.ThemeAuth"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "OidbSvc.0x5eb_ForTheme"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SPECIAL_CARE_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "SpecialRemind.Service"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CLUBCONTENTUPDATE_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "ClubContentUpdate.Req"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SHIELD_LIST_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "SsoSnsSession.Cmd0x3_SubCmd0x3_FuncDelBlockList"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "SsoSnsSession.Cmd0x3_SubCmd0x1_FuncGetBlockList"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "SsoSnsSession.Cmd0x3_SubCmd0x2_FuncAddBlockList"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ENTERPRISEQQ_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "mq_crm.get_menu"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "mq_crm.send_key"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "EqqAccountSvc.get_eqq_list"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "CrmSvcEx.ReportLbs"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_FILE_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "GroupFileAppSvr.DelFile"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "GroupFileAppSvr.GetFileInfo"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "GroupFileAppSvr.GetFileSearch"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "GroupFileAppSvr.GetFileList"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "GroupFileAppSvr.GetFileListV2"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPINFO_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "ClubInfoSvc.queryPrivExt"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "ClubInfoSvc.guanjiaReport"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "VipCustom.GetCustomOnlineStatus"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QCUniBusinessLogic.uniSet"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "QCUniBusinessLogic.uniGet"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LEBA_SETTING_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "RedTouchSvc.EntranceSetting"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SEC_SVC_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "SecuritySvc.GetConfig"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "DevLockAuthSvc.WxMsgOpt"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "DevLockSecSvc.DevLockQuery"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x614_1"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xa13"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0x4ad"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "SecuritySvc.AlertReport"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xeb8"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.0xebd"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "OidbSvc.0xec0"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->STARTAPPCHECK_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MSF_NET_TRANSPORT_PROVIDER_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v6

    const-string/jumbo v12, "SecCheckSigSvc.UploadReq"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "SecSafeChkSvc.MainCmd"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "SecIntChkSvc.MainCmd"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARFIELD_DISCUSS_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "NearFieldDiscussSvr.ReqJoinDiscuss"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "NearFieldDiscussSvr.ReqGetList"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "NearFieldDiscussSvr.ReqExit"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "NearFieldDiscussSvr.NotifyList"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->BMQQ_BUSINESS_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "hrtxformqq.getUsrSimpleInfo"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QWALLET_AUTH_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "QQWalletPayAuthServer.checkChangePwdAuth"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "WalletGestureSvc.GetPassword"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "VacThirdCodeSvc.fetchCodes"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "QWalletPfa.RecFriend"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->UNI_PAY_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "VipSTCheckServer.UinPay"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MQQ_COMIC_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "ComicProtoConvSvr.tunnel"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QCALLCARD_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "QcallOidbSvc.0x5e3_1"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CHATBG_AUTH:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "Background.checkAuth"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NUMREDMSG_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "red_touch_num_svr.get_num_msg"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    sget-object v2, Lcom/tencent/mobileqq/service/message/i;->D:Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    sget-object v12, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REDPOINT_HANDER:Ljava/lang/String;

    aput-object v12, v11, v4

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPRECOMMENDPAY_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "VipPayLogicServer.getCommPayInfo "

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QPAY_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "QPayReminderSvc.query_over_due_info"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARFIELD_TROOP_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "NearfieldGroupSvr.ReqGetGroupList"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "NearfieldGroupSvr.ReqExit"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "NearfieldGroupSvr.ReqJoinGroup"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PPC_LOGIN_AUTH:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "Loginauth.1"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v11, "OidbSvc.0x5cf_0"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x5cf_1"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x9c9_0"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x9c9_1"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0xb5b"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x9c5_0"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x9c8_0"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x9c7_0"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v3, "OidbSvc.0x9e4_22"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x682"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v11, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SUBSCRIPT_HANDLER:Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v12, "OidbSvc.1081"

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v11, v2, v4

    const-string/jumbo v11, "OidbSvc.0x472"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v9, "OidbSvc.0x4ff_41993"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->BUBBLE_DIYTEXT_HANDLER:Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v9, "bubble.1"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FAVEMO_ROAMING_HANDLER:Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v11, "Faceroam.OpReq"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v11, "OidbSvcTcp.0x902e"

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v9, "OidbSvcTcp.0x902f"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CAMERA_EMOTICON_HANDLER:Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v9, "SelfGif.Op"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    aput-object v5, v2, v4

    aput-object v8, v2, v6

    const-string/jumbo v9, "OidbSvc.0x66b"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x686"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x5ea_1"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x5ea_3"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x5ea_4"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x5ea_6"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v3, "OidbSvc.0x5ea_7"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    sget-object v2, Lcom/tencent/mobileqq/app/VIPAioSendHandler;->f:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIP_AIO_SEND_HANDLER:Ljava/lang/String;

    aput-object v8, v3, v4

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    sget-object v2, Lcom/tencent/mobileqq/app/VIPAioSendHandler;->h:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    aput-object v8, v3, v4

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LOGIN_WELCOME_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x59f"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.WpaAssignKfext"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.clickReplyCmd"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.getUserDetailInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.verifyWpaAndKey"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.getShieldStatus"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "trpc.b2b.wpa.Wpa.SsoGetUID"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.blockBulkMsg"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.getCustomerTransferInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.getNavigationConfig"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.corpUinWpaReport"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.fetchCorpDetailInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0x7e7_0"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.emanClickReport"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.closeAIOSessionReport"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.WpaGenSigMsg"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.webimAddFriend"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "QidianSsoProto.getQidianGroupInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x782"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "SQQShopCliLog.RtReport"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "SQQShopMsgSvc.GetRichMsgInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "SQQShopCliLog.AdFeedback"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARBY_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x8dd"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PUBLIC_ACCOUNT_VIDEO_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "PubAccountArticleCenter.ArticleLike"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "PubAccountArticleCenter.CheckArticleLike"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "PubAccountArticleCenter.GetArticleLikeCount"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "PubAccountArticleCenter.CreateArticleComment"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "PubAccountArticleCenter.GetArticleCommentCount"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "PubAccountArticleCenter.PictureInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "PubAccountArticleCenter.GetRecommendInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "PubAccountArticleCenter.GalleryReport"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REDTOUCH_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.cmd0x6cd"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.cmd0x6ce"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.cmd0x6f5"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DYNAMIC_AVATAR_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x74b"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PROFILE_PERSONALITY_LABEL:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0x8f0"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0x91d"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0x909"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0x90c"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0x8f3"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x8f1"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v10, v2, v4

    const-string/jumbo v3, "OidbSvc.0x4ff_42073"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v10, v2, v4

    const-string/jumbo v3, "OidbSvc.0x5eb_42073"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->BIG_DATA_GET_IP_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "HttpConn.0x6ff_501"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v3, "OidbSvc.0x922"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v3, "OidbSvc.0xe26"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v3, "OidbSvc.0xa28"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v3, "OidbSvc.0xac6"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v3, "OidbSvc.0x7a8"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ESHOP_AD_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "trpc.qqshop.adpush.PushService.GetAd"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->UNIFY_SEARCH_UNITE_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "UnifySearch.Tab"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "UnifySearch.GroupDiscovery"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DIY_PENDANT_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "ReadDiyAddonInfo.1"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "TimDocSvc.GetPadRightInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "TimDocSvc.SetPadRightInfo"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "TimDocSvc.GetSharedPadList"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0xbab_1"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0xbab_2"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0xbab_3"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0xbab_4"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFESS_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.cmd0xb67"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NOW_PROXY_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v8, "NowGetRecordInfoSvr.get_record_info"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.cmd0xbc3"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONTACT_BIND_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v8, "OidbSvc.0xbe8"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0xbf2"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v3, "OidbSvc.0xc33_42220"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    aput-object v5, v2, v4

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_SETTING_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v6

    const-string/jumbo v8, "OidbSvc.0x5eb_22"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v8, "OidbSvc.0x5eb_15"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GROUP_TEAM_WORK_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xae9_1"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xaef_1"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xaee"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xaea_1"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xaf3_1"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xaf3_2"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v8, "OidbSvc.0xae9_2"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APPLET_PUSH_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xc7a"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xc76"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v8, "OidbSvc.0xc96"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INPUT_STATUS_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0x5eb_42261"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v8, "OidbSvc.0x4ff_42261"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v8, "OidbSvc.0xcd5"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->OPEN_AGENT_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xc05"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xccd"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v8, "OidbSvc.0xf26"

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INTIMATE_INFO_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xcf3"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xcf4"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvcTrpcTcp.0x1250_0"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvcTrpcTcp.0x1254_0"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvcTrpcTcp.0x127b_1"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v9, "OidbSvc.0xe3e"

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->COMMPLGUGIN_HANDLER:Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v10, "PluginConfig.dynamic_plugin"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "OidbSvc.0xd8a"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "OidbSvc.0x4ff_42315"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIMPLE_UI_HANDLER:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "OidbSvc.0x5eb_SimpleUI"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "OidbSvc.0xed1_SimpleUI"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "OidbSvc.0x5eb_ExpLebaFrameMode"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v5, "OidbSvc.0xd45"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v5, "OidbSvc.0xcf4_1"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v5, "OidbSvc.0xd4a"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    aput-object v5, v2, v4

    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOGETHER_OPERATOR_HANDLER:Ljava/lang/String;

    aput-object v8, v2, v6

    const-string/jumbo v10, "QQAIOMediaSvc.get_latest_playing_state"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    aput-object v5, v2, v4

    aput-object v8, v2, v6

    const-string/jumbo v10, "QQAIOMediaSvc.create_room"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v1, [Ljava/lang/String;

    aput-object v5, v2, v4

    aput-object v8, v2, v6

    const-string/jumbo v10, "QQAIOMediaSvc.heartbeat"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "QQAIOMediaSvc.get_song_extended_info"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "QQAIOMediaSvc.media_operation"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "QQAIOMediaSvc.room_operation"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "QQAIOMediaSvc.get_play_show_info"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "QQAIOMediaSvc.share_trans_check"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "QQAIOMediaSvc.share_trans"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "QQAIOMediaSvc.report_download_fail"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LOCATION_HANDLER:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "QQLBSShareSvc.room_operation"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "QQLBSShareSvc.report_location"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v10, "QQLBSShareSvc.assembly_point_operation"

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "QQLBSShareSvc.room_query"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PARTICIPLE_HANDLER:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "OidbSvc.0xd79"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v5, "OidbSvc.0xd69"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v5, "OidbSvc.0xd72"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MSG_BACK_UP_HANDLER:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v7, "OidbSvc.0xcdd"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "OidbSvc.0xcde"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_HONOR_HANDLER:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "OidbSvc.0xdc9"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v5, "QQAIOMediaSvc.get_dynamic_info"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v8, v2, v4

    const-string/jumbo v5, "QQAIOMediaSvc.VideoWrite"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->COLOR_NOTE_HANDLER:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v7, "OidbSvc.0x5eb_cn_switch"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v7, "OidbSvc.0x4ff_cn_switch"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "OidbSvc.0x5eb_for_cold_start"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FACE2FACE_ADD_FRIEND_HANDLER:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v7, "NearFieldFriendSvr.ReqEnter"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v7, "NearFieldFriendSvr.ReqExit"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v5, "NearFieldFriendSvr.ReqHeartBeat"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_SHORTCUTBAR_HANDLE:Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v7, "OidbSvc.0xe82"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v7, "OidbSvc.0xe0e"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FAV_ONLINE_FILE_FORWARD_HANDLER:Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v7, "OidbSvc.0xd68"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v7, "trpc.qq_config.user_dynamic_plugin.UserDynamicPluginService.GetList"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v7, "trpc.qq_config.user_dynamic_plugin.UserDynamicPluginService.SetList"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOFUMSG_HANDLER:Ljava/lang/String;

    aput-object v7, v2, v4

    const-string/jumbo v7, "OidbSvc.0x6e1_1"

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x587_74"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ONE_WAY_FRIEND_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0xe8c"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QUICK_LOGIN:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x484_15"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v5, v2, v4

    const-string/jumbo v3, "OidbSvcTcp.0xea3"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->C2C_SHORTCUT_BAR_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v5, "OidbSvc.oidb_0xeb5"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v5, "OidbSvc.oidb_0xd51"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.oidb_0x587"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEENS_MODE_ALPHABETIC_FONT_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v5, "OidbSvc.0x5eb_42483"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x4ff_42483"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v3, "OidbSvc.0x5eb_42482"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v3, "OidbSvc.0x4ff_42482"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v9, v2, v4

    const-string/jumbo v3, "RedTouchSvc.BatchSetSetting"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_NOTIFICATION_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v5, "OidbSvc.0x5eb_troopnotifycation"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x668"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PAI_YI_PAI_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v5, "OidbSvc.0xed3"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0xf51"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FILE_ASSIST_TOP:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v5, "OidbSvc.0x5eb_fst"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.oidb_0x587_fst"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SECURITY_TOP_BAR:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0xecc_0"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEWER_GUIDE_BANNER_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "OidbSvc.0x59f_newer_guide_banner"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ILIVE_COMMON_HANDLER:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string/jumbo v3, "QQLive.GetLiveGroupTips"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FILTER_MSG_BOX_HANDLER:Ljava/lang/String;

    aput-object v2, v1, v4

    sget-object v2, Lcom/tencent/mobileqq/pushdialog/SafeBlowHandler;->d:Ljava/lang/String;

    aput-object v2, v1, v6

    const-string/jumbo v2, "OidbSvc.0xefe"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v1, v6, [Ljava/lang/String;

    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_ROAMSETTING_HANDLER:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string/jumbo v3, "ProfileService.ReqGetSettings"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v1, v6, [Ljava/lang/String;

    aput-object v2, v1, v4

    const-string/jumbo v2, "ProfileService.ReqSetSettings"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    new-array v1, v6, [Ljava/lang/String;

    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LOCK_PC:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string/jumbo v2, "trpc.qq_new_tech.status_svc.StatusService.SsoChangeLockStatus"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static f()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/nearby/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const-string/jumbo v5, "OidbSvc.0x8dd"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/String;

    .line 20
    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-string/jumbo v5, "RoamClientSvr.GetQualify"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 30
    .line 31
    new-array v2, v1, [Ljava/lang/String;

    .line 32
    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    const-string/jumbo v5, "OidbSvc.0x66b"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 42
    .line 43
    new-array v2, v1, [Ljava/lang/String;

    .line 44
    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    const-string/jumbo v5, "NeighborSvc.ReqGetPoint"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 54
    .line 55
    new-array v2, v1, [Ljava/lang/String;

    .line 56
    .line 57
    aput-object v3, v2, v4

    .line 58
    .line 59
    const-string/jumbo v5, "OidbSvc.0x686"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 66
    .line 67
    new-array v2, v1, [Ljava/lang/String;

    .line 68
    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    const-string/jumbo v5, "OidbSvc.0x9c7_0"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 78
    .line 79
    new-array v2, v1, [Ljava/lang/String;

    .line 80
    .line 81
    aput-object v3, v2, v4

    .line 82
    .line 83
    const-string/jumbo v5, "OidbSvc.0x4f0_0"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 90
    .line 91
    new-array v2, v1, [Ljava/lang/String;

    .line 92
    .line 93
    aput-object v3, v2, v4

    .line 94
    .line 95
    const-string/jumbo v5, "OidbSvc.0x6be"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 102
    .line 103
    new-array v2, v1, [Ljava/lang/String;

    .line 104
    .line 105
    aput-object v3, v2, v4

    .line 106
    .line 107
    const-string/jumbo v5, "OidbSvc.0xafc_1"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 114
    .line 115
    new-array v2, v1, [Ljava/lang/String;

    .line 116
    .line 117
    aput-object v3, v2, v4

    .line 118
    .line 119
    const-string/jumbo v5, "OidbSvc.0xafc_2"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 126
    .line 127
    new-array v2, v1, [Ljava/lang/String;

    .line 128
    .line 129
    aput-object v3, v2, v4

    .line 130
    .line 131
    const-string/jumbo v5, "OidbSvc.0xafc_3"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 138
    .line 139
    new-array v2, v1, [Ljava/lang/String;

    .line 140
    .line 141
    aput-object v3, v2, v4

    .line 142
    .line 143
    const-string/jumbo v5, "OidbSvc.0xada_0"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 150
    .line 151
    new-array v2, v1, [Ljava/lang/String;

    .line 152
    .line 153
    aput-object v3, v2, v4

    .line 154
    .line 155
    const-string/jumbo v3, "MQ_nearby_sso_proxy.0x3e8_1"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 162
    .line 163
    new-array v2, v1, [Ljava/lang/String;

    .line 164
    .line 165
    sget-object v3, Lcom/tencent/mobileqq/nearby/e;->b:Ljava/lang/String;

    .line 166
    .line 167
    aput-object v3, v2, v4

    .line 168
    .line 169
    const-string/jumbo v3, "MultibusidURLSvr.HeadUrlReq"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/tencent/mobileqq/app/f;->b:Ljava/util/Map;

    .line 176
    .line 177
    new-array v1, v1, [Ljava/lang/String;

    .line 178
    .line 179
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DYNAMIC_AVATAR_HANDLER:Ljava/lang/String;

    .line 180
    .line 181
    aput-object v2, v1, v4

    .line 182
    .line 183
    const-string/jumbo v2, "OidbSvc.0x74b"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private static g()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/app/PeakAppInterface;->I:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const-string/jumbo v5, "ShadowBackendSvc.GetRecommandTextByEmotion"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/String;

    .line 20
    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-string/jumbo v5, "ShadowBackendSvc.GetTextValidStatus"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 30
    .line 31
    new-array v2, v1, [Ljava/lang/String;

    .line 32
    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    const-string/jumbo v5, "ShadowBackendSvc.GetCategoryMaterial"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 42
    .line 43
    new-array v2, v1, [Ljava/lang/String;

    .line 44
    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    const-string/jumbo v5, "ShadowBackendSvc.GetPlayShowCatMatTree"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 54
    .line 55
    new-array v2, v1, [Ljava/lang/String;

    .line 56
    .line 57
    aput-object v3, v2, v4

    .line 58
    .line 59
    const-string/jumbo v5, "ShadowBackendSvc.GetCameraConfig"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 66
    .line 67
    new-array v2, v1, [Ljava/lang/String;

    .line 68
    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    const-string/jumbo v5, "ShadowBackendSvc.GetOnlineUserNum"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 78
    .line 79
    new-array v2, v1, [Ljava/lang/String;

    .line 80
    .line 81
    aput-object v3, v2, v4

    .line 82
    .line 83
    const-string/jumbo v5, "ShadowBackendSvc.GetFontData"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 90
    .line 91
    new-array v2, v1, [Ljava/lang/String;

    .line 92
    .line 93
    aput-object v3, v2, v4

    .line 94
    .line 95
    const-string/jumbo v5, "ShadowBackendSvc.GetImgValidStatus"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 102
    .line 103
    new-array v2, v1, [Ljava/lang/String;

    .line 104
    .line 105
    aput-object v3, v2, v4

    .line 106
    .line 107
    const-string/jumbo v5, "ShadowBackendSvc.GetBulkImageClassify"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 114
    .line 115
    new-array v2, v1, [Ljava/lang/String;

    .line 116
    .line 117
    aput-object v3, v2, v4

    .line 118
    .line 119
    const-string/jumbo v5, "ShadowBackendSvc.GetTABConfiguration"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 126
    .line 127
    new-array v2, v1, [Ljava/lang/String;

    .line 128
    .line 129
    sget-object v5, Lcom/tencent/mobileqq/app/PeakAppInterface;->K:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v5, v2, v4

    .line 132
    .line 133
    const-string/jumbo v6, "ShadowBackendSvc.GetCircleCatMatTree"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 140
    .line 141
    new-array v2, v1, [Ljava/lang/String;

    .line 142
    .line 143
    aput-object v5, v2, v4

    .line 144
    .line 145
    const-string/jumbo v5, "ShadowBackendSvc.GetBigShowRecommend"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 152
    .line 153
    new-array v2, v1, [Ljava/lang/String;

    .line 154
    .line 155
    aput-object v3, v2, v4

    .line 156
    .line 157
    const-string/jumbo v5, "ShadowBackendSvc.GetHorseRaceMaterials"

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 164
    .line 165
    new-array v2, v1, [Ljava/lang/String;

    .line 166
    .line 167
    aput-object v3, v2, v4

    .line 168
    .line 169
    const-string/jumbo v5, "ShadowBackendSvc.SubtitleSubmit"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 176
    .line 177
    new-array v2, v1, [Ljava/lang/String;

    .line 178
    .line 179
    aput-object v3, v2, v4

    .line 180
    .line 181
    const-string/jumbo v5, "ShadowBackendSvc.SubtitleQuery"

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 188
    .line 189
    new-array v2, v1, [Ljava/lang/String;

    .line 190
    .line 191
    aput-object v3, v2, v4

    .line 192
    .line 193
    const-string/jumbo v5, "ShadowBackendSvc.GetWatermarkDict"

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 200
    .line 201
    new-array v2, v1, [Ljava/lang/String;

    .line 202
    .line 203
    aput-object v3, v2, v4

    .line 204
    .line 205
    const-string/jumbo v3, "ShadowBackendSvc.CameraPropertyAI"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/tencent/mobileqq/app/f;->c:Ljava/util/Map;

    .line 212
    .line 213
    new-array v1, v1, [Ljava/lang/String;

    .line 214
    .line 215
    sget-object v2, Lcom/tencent/mobileqq/app/PeakAppInterface;->L:Ljava/lang/String;

    .line 216
    .line 217
    aput-object v2, v1, v4

    .line 218
    .line 219
    const-string/jumbo v2, "SQQzoneSvc.getPhotoWall"

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-void
.end method
