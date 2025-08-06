.class public Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmoticonPanelBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 4
    iput-object p2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->context:Landroid/content/Context;

    .line 5
    iput-object p3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->ntAioContext:Lcom/tencent/aio/api/runtime/a;

    .line 6
    iput p4, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->sessionType:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/view/IBasePanelView;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;I)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/view/IBasePanelView;->getController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 9
    iput-object p2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/view/IBasePanelView;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->context:Landroid/content/Context;

    .line 11
    iput p3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->sessionType:I

    return-void
.end method


# virtual methods
.method public addEmotionInjectionInfo(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->emoInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/i;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/i;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->emoInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->emoInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/i;->a(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)V

    .line 38
    .line 39
    .line 40
    iget p2, p2, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionType:I

    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/config/business/n;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public addTabLRPadding()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isAddLRPadding:Z

    .line 21
    .line 22
    return-void
.end method

.method public create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getEmoticonMainPanelApp()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 22
    .line 23
    return-object v0
.end method

.method public keepLottieMerged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->keepLottieMerged:Z

    .line 20
    .line 21
    return-void
.end method

.method public setAIOContext(Luf1/b;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->aioContext:Luf1/b;

    .line 23
    .line 24
    return-object p0
.end method

.method public setAdjustColumn(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->adjustColumn:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 23
    .line 24
    return-object p0
.end method

.method public setContainerStyleSheet(Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->containerStyleSheet:Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;

    .line 23
    .line 24
    return-object p0
.end method

.method public setCustomEmotionData(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mCustomEmotionDataMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setDefaultEpId(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->defaultEpId:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public setDefaultPanelType(I)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->defaultPanelType:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setDisableAutoDownload(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableAutoDownload:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setDisableGuide(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuide:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setDisableGuideOneTime(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuideOneTime:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 20
    .line 21
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->emoticonListProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;

    .line 23
    .line 24
    return-object p0
.end method

.method public setFilterEmotionData(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mFilterEmotionDataMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setFilterSysFaceBeyond255Enable(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isFilterSysFaceBeyond255:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setGuildChatPieScene(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 18
    .line 19
    iput p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->guildChatPieScene:I

    .line 20
    .line 21
    return-void
.end method

.method public setGuildTextSafeSwitch(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isTextGifOpen:Z

    .line 20
    .line 21
    return-void
.end method

.method public setHasBigEmotion(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hasBigEmotion:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setHideAllSettingTabs(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hideAllSettingTabs:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setHideEmoSettingBtn()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hideSettingBtn:Z

    .line 24
    .line 25
    return-object p0
.end method

.method public setIsOnlySysEmotion(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 20
    .line 21
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mIsOnlySysEmotion:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public setKanDianBiu(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 20
    .line 21
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->kanDianBiu:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public setOnlySysAndEmoji(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->onlySysAndEmoji:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setPanelBusinessParam(Ljava/util/Map;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;",
            ">;)",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->businessParamMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->businessParamMap:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object p0
.end method

.method public setPanelInteractionListener(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 23
    .line 24
    return-object p0
.end method

.method public setShowEmotionPanelDeleteButton(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->showEmotionPanelDeleteButton:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public setStyleChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->styleChange:Z

    .line 20
    .line 21
    return-void
.end method

.method public setSysEmotionOrder([I)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->sysEmotionOrder:[I

    .line 23
    .line 24
    return-object p0
.end method

.method public setToastOffset(I)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->toastOffset:I

    .line 22
    .line 23
    return-object p0
.end method

.method public setTopTab()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isTopTab:Z

    .line 21
    .line 22
    return-void
.end method

.method show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showDescribeInPreview(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->mPanelParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->showDescInPreview:Z

    .line 23
    .line 24
    return-object p0
.end method
