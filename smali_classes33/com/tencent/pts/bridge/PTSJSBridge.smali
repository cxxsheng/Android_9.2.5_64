.class public Lcom/tencent/pts/bridge/PTSJSBridge;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ANIMATION_JS_FILE_NAME:Ljava/lang/String; = "Animation.js"

.field public static final BIND_DATA_JS_FILE_NAME:Ljava/lang/String; = "BindData.js"

.field private static final NEXT_ID:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private volatile hasInitBasicJSBundle:Z

.field private jsEnvId:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xac08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/pts/bridge/PTSJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/pts/bridge/PTSJSBridge;->NEXT_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "PTSJSBridge"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/pts/bridge/PTSJSBridge;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/pts/bridge/PTSJSBridge;->hasInitBasicJSBundle:Z

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridge;->NEXT_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/pts/bridge/PTSJSBridge;->jsEnvId:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->createJsEnvironment()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/pts/bridge/PTSJSBridge;->initBasicJSBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private createJsEnvironment()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->createJSEnvironment(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private initBasicJSBundle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/pts/bridge/PTSJSBridge;->hasInitBasicJSBundle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->evaluateJavaScript(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->evaluateJavaScript(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/pts/bridge/PTSJSBridge;->hasInitBasicJSBundle:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public callJSEventFunction(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[FLcom/tencent/pts/core/PTSAppInstance;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 13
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
    const/4 v3, 0x2

    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object p3, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object p4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    aput-object p5, v2, v3

    .line 37
    .line 38
    aput-object p6, v2, v1

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aput-object p7, v2, v3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    aput-object p8, v2, v3

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    aput-object p9, v2, v3

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    move-object/from16 v4, p9

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    move/from16 v6, p2

    .line 63
    .line 64
    move-object/from16 v7, p3

    .line 65
    .line 66
    move-object/from16 v8, p4

    .line 67
    .line 68
    move-object/from16 v9, p5

    .line 69
    .line 70
    move-object/from16 v10, p6

    .line 71
    .line 72
    move-object/from16 v11, p7

    .line 73
    .line 74
    move-object/from16 v12, p8

    .line 75
    .line 76
    invoke-static/range {v4 .. v13}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->callJSEventFunction(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[FI)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public callJSFunction(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->callJSFunction(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public callOnLoadJsFunction(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/pts/bridge/PTSJSBridge;->hasInitBasicJSBundle:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "PTSJSBridge"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[callOnLoadJsFunction] error, has not init basic js bundle."

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, "onLoad"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->callJSFunction(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method destroyJsEnvironment()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->destroyJSEnvironment(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getJsEnvID()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/pts/bridge/PTSJSBridge;->jsEnvId:I

    .line 24
    .line 25
    return v0
.end method

.method public initAppJSBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/pts/bridge/PTSJSBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/pts/bridge/PTSJSBridge;->hasInitBasicJSBundle:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "PTSJSBridge"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "[initAppJSBundle] error, has not init basic js bundle."

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->create(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const-string/jumbo v0, "onLoad"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->callJSFunction(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
