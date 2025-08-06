.class public Lcom/tencent/pts/core/jni/PTSJsJniHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xad03

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "PTSJsJniHandler"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->init()V

    .line 29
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
    sget-object v0, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000(J[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->jsFunctionCallback(J[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(JJ[BJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->jsFunctionCallbackWithHttpResponse(JJ[BJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static callJSEventFunction(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[FI)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getUniqueID()I

    .line 5
    .line 6
    .line 7
    move-result v8

    .line 8
    move-object v0, p1

    .line 9
    move v1, p2

    .line 10
    move-object v2, p3

    .line 11
    move-object v3, p4

    .line 12
    move-object v4, p5

    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    move-object/from16 v7, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->callJSEventFunction(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[FII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static native callJSEventFunction(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[F[FII)V
.end method

.method public static callJSFunction(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getUniqueID()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1, p2, p0, p3}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->callJSFunction(Ljava/lang/String;[Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static native callJSFunction(Ljava/lang/String;[Ljava/lang/Object;II)V
.end method

.method public static create(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/pts/core/PTSJNIHandler;->addPTSAppInstance(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getUniqueID()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getRootViewWidth()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenScale()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getRootViewWidth()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getRPXScaling(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getRootNodeType()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne p0, v4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    move v4, p0

    .line 37
    :goto_0
    move-object v5, p1

    .line 38
    move-object v6, p2

    .line 39
    move v7, p3

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->createPTSPage(IFFFZLjava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static native createJSEnvironment(I)V
.end method

.method private static native createPTSPage(IFFFZLjava/lang/String;Ljava/lang/String;I)V
.end method

.method public static destroy(Lcom/tencent/pts/core/PTSAppInstance;I)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/pts/core/PTSJNIHandler;->removePTSAppInstance(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getUniqueID()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0, p1}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->destroyPTSPage(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static native destroyJSEnvironment(I)V
.end method

.method private static native destroyPTSPage(II)V
.end method

.method public static native evaluateJavaScript(ILjava/lang/String;)V
.end method

.method private static native init()V
.end method

.method private static native jsFunctionCallback(J[Ljava/lang/Object;)V
.end method

.method public static jsFunctionCallbackAsync(J[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/pts/core/jni/PTSJsJniHandler$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/pts/core/jni/PTSJsJniHandler$1;-><init>(J[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/pts/core/PTSThreadUtil;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static native jsFunctionCallbackWithHttpResponse(JJ[BJ)V
.end method

.method public static jsFunctionCallbackWithHttpResponseAsync(JJ[BJ)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-wide v1, p0

    .line 5
    move-wide v3, p2

    .line 6
    move-object v5, p4

    .line 7
    move-wide v6, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/pts/core/jni/PTSJsJniHandler$2;-><init>(JJ[BJ)V

    .line 9
    .line 10
    .line 11
    invoke-static {v8}, Lcom/tencent/pts/core/PTSThreadUtil;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
