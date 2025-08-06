.class public Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/api/IQQNearbyAvatarHandlerService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mApp:Lcom/tencent/common/app/AppInterface;

.field mNearbyAvatarHandler:Lcom/tencent/mobileqq/app/face/FaceHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public getStrangerFaceInfo(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->mNearbyAvatarHandler:Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->initNearbyAvatarHandler()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->mNearbyAvatarHandler:Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/face/FaceHandler;->G2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method initNearbyAvatarHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceConstant$Nearby;->NEAR_BY_FACE_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->mNearbyAvatarHandler:Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->initNearbyAvatarHandler()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQNearbyAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
