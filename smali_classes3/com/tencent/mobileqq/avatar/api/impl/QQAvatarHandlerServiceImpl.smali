.class public Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "IQQAvatarHandlerServiceImpl"


# instance fields
.field mApp:Lcom/tencent/common/app/AppInterface;

.field mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public checkOutsideDynamicAvatarEnable(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public getApolloHead(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->K2(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public getApolloHead(Ljava/lang/String;BBI)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->L2(Ljava/lang/String;BBI)V

    :cond_2
    return-void
.end method

.method public getChoosedIP()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->P2()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public getChoosedStrangerGroupIP()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->Q2()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public getCustomHead(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->R2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    :cond_2
    return-void
.end method

.method public getCustomHead(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->S2(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public getCustomHead(Ljava/lang/String;BB)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->T2(Ljava/lang/String;BB)V

    :cond_2
    return-void
.end method

.method public getMobileQQHead(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->U2(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public getMobileQQHead(Ljava/lang/String;B)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->V2(Ljava/lang/String;B)V

    :cond_2
    return-void
.end method

.method public getQCallHead(Ljava/lang/String;IBB)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->W2(Ljava/lang/String;IBB)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public getStrangerHead(Ljava/lang/String;IBB)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d3(Ljava/lang/String;IBB)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public getTroopHead(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->e3(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public getTroopHead(Ljava/lang/String;B)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->f3(Ljava/lang/String;B)V

    :cond_2
    return-void
.end method

.method initAvatarHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerApiImpl;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 12
    .line 13
    return-void
.end method

.method public notifySyncQQHead()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->s3()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public sendBroadCastHeadChanged(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->initAvatarHandler()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarHandlerServiceImpl;->mAvatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->y3(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
