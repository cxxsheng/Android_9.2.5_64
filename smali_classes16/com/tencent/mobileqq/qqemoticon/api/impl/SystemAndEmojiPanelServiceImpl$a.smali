.class Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

.field final synthetic b:Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->b:Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->a:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/EditText;)Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->a:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setShowDeleteButton(Landroid/widget/EditText;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public b(Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;)Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->a:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setDispatchKeyEventListener(Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$b;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public c(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqemoticon/api/ISystemAndEmojiPanelService$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->a:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setEmoticonCallback(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public create()Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->a:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl$a;->b:Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl;->a(Lcom/tencent/mobileqq/qqemoticon/api/impl/SystemAndEmojiPanelServiceImpl;)Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;->createEmoticonMainPanelApp(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->create(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
