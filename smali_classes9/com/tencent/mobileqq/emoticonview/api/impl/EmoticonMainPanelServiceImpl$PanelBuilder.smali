.class Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PanelBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;-><init>(Lmqq/app/AppRuntime;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;-><init>(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public addEmotionInjectionInfo(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->addEmotionInjectionInfo(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public addTabLRPadding()Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->addTabLRPadding()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->getEmoticonMainPanelApp()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public keepLottieMerged(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->keepLottieMerged(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setAdjustColumn(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setAdjustColumn(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setCustomEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)",
            "Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setCustomEmotionData(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setDefaultEpId(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setDefaultEpId(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setDefaultPanelType(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setDefaultPanelType(I)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setDisableAutoDownload(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setDisableAutoDownload(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setDisableGuide(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setDisableGuide(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setDisableGuideOneTime(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setDisableGuideOneTime(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setFilterEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)",
            "Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setFilterEmotionData(ILjava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public setFilterSysFaceBeyond255Enable(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setFilterSysFaceBeyond255Enable(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setGuildChatPieScene(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setGuildChatPieScene(I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setHasBigEmotion(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setHasBigEmotion(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setHideAllSettingTabs(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setHideAllSettingTabs(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setHideEmoSettingBtn()Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setHideEmoSettingBtn()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setIsOnlySysEmotion(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setIsOnlySysEmotion(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setKanDianBiu(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setKanDianBiu(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setOnlySysAndEmoji(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setOnlySysAndEmoji(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setPanelBusinessParam(Ljava/util/Map;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;",
            ">;)",
            "Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setPanelBusinessParam(Ljava/util/Map;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setPanelInteractionListener(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setPanelInteractionListener(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setShowEmotionPanelDeleteButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setShowEmotionPanelDeleteButton(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setStyleChange(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setStyleChange(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setStyleSheet(Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setContainerStyleSheet(Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setSysEmotionOrder([I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setSysEmotionOrder([I)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setTextGifOpen(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setGuildTextSafeSwitch(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public setToastOffset(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setToastOffset(I)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public setTopTab()Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->setTopTab()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public showDescribeInPreview(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonMainPanelServiceImpl$PanelBuilder;->mBuilder:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;->showDescribeInPreview(Z)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel$EmoticonPanelBuilder;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
