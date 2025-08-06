.class public Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;
.super Lcom/tencent/pts/core/PTSAppInstance;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/core/PTSAppInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PTSJsAppInstance"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private ptsJsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;


# direct methods
.method constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/pts/core/PTSAppInstance;-><init>(Lcom/tencent/pts/core/PTSAppInstance$1;)V

    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/pts/core/PTSAppInstance$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;-><init>()V

    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;Lcom/tencent/pts/bridge/PTSJSBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->setJsBridge(Lcom/tencent/pts/bridge/PTSJSBridge;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setJsBridge(Lcom/tencent/pts/bridge/PTSJSBridge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->ptsJsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getJsBridge()Lcom/tencent/pts/bridge/PTSJSBridge;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->ptsJsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 20
    .line 21
    return-object v0
.end method

.method initPTSAppInstance(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->ptsJsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->initAppJSBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/pts/core/PTSAppInstance;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->ptsJsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/pts/bridge/PTSJSBridge;->getJsEnvID()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p0, v0}, Lcom/tencent/pts/core/jni/PTSJsJniHandler;->destroy(Lcom/tencent/pts/core/PTSAppInstance;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->ptsJsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 30
    .line 31
    return-void
.end method

.method public setItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/pts/core/PTSAppInstance;->setItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSJsAppInstance;->ptsJsBridge:Lcom/tencent/pts/bridge/PTSJSBridge;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/pts/bridge/PTSJSBridge;->callOnLoadJsFunction(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
