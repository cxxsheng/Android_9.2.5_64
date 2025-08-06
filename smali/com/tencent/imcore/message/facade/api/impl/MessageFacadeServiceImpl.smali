.class public Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MessageFacadeServiceImpl"


# instance fields
.field private final lastMsgGetterProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/imcore/message/facade/c<",
            "Lcom/tencent/imcore/message/QQMessageFacade;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final msgAddCompleteObserverProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/imcore/message/facade/g<",
            "Lcom/tencent/imcore/message/QQMessageFacade;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final msgAddEndProcessorProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/a<",
            "Lcom/tencent/imcore/message/QQMessageFacade;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final msgNotifyProcessProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/d<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final msgSenderProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/f<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final processorProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final realSendProcessorProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/e<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/imcore/message/facade/add/inner/AddMultiMsgProcessorProvider;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/add/inner/AddMultiMsgProcessorProvider;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->processorProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/imcore/message/facade/send/sender/MsgSenderProvider;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/send/sender/MsgSenderProvider;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->msgSenderProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/imcore/message/facade/notify/MessageNotifyProcessorProvider;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/notify/MessageNotifyProcessorProvider;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->msgNotifyProcessProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/imcore/message/facade/add/OnMessageAddCompleteObserverProvider;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/add/OnMessageAddCompleteObserverProvider;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->msgAddCompleteObserverProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/imcore/message/facade/add/inner/end/AddMultiMessagesInnerFinishProcessorProvider;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/add/inner/end/AddMultiMessagesInnerFinishProcessorProvider;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->msgAddEndProcessorProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/imcore/message/facade/msg/LastMsgGetterProvider;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/msg/LastMsgGetterProvider;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->lastMsgGetterProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/imcore/message/facade/send/MessageRealSendProcessorProvider;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/send/MessageRealSendProcessorProvider;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->realSendProcessorProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public getAddMultiMsgInnerProcessorProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->processorProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 20
    .line 21
    return-object v0
.end method

.method public getConversationFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/ConversationFacade;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/imcore/message/ConversationFacade;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getConversationProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/n;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/imcore/message/n;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->f()Lcom/tencent/imcore/message/n;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public getLastMsgGetterProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/imcore/message/facade/c<",
            "Lcom/tencent/imcore/message/QQMessageFacade;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->lastMsgGetterProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getMessageProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/imcore/message/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/imcore/message/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getMsgAddCompleteObserverProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/imcore/message/facade/g<",
            "Lcom/tencent/imcore/message/QQMessageFacade;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->msgAddCompleteObserverProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMsgAddEndProcessorProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/a<",
            "Lcom/tencent/imcore/message/QQMessageFacade;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->msgAddEndProcessorProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMsgHandlerMsgCache(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/service/message/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/service/message/e;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/MessageHandler;->Y2()Lcom/tencent/mobileqq/service/message/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public getMsgManagerProvider(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/imcore/message/MsgPool;",
            ")",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/imcore/message/BaseMessageManager;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/imcore/message/facade/MsgManagerProvider;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/tencent/imcore/message/facade/MsgManagerProvider;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getMsgNotifyProcessProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/d<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->msgNotifyProcessProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 20
    .line 21
    return-object v0
.end method

.method public getMsgSenderProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/f<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->msgSenderProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 20
    .line 21
    return-object v0
.end method

.method public getMsgSummaryForTroop(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/BaseQQMessageFacade;Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Lcom/tencent/mobileqq/activity/recent/MsgSummary;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<FT:",
            "Lcom/tencent/imcore/message/BaseQQMessageFacade;",
            "AT:",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ">(TAT;TFT;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Z)",
            "Lcom/tencent/mobileqq/activity/recent/MsgSummary;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v5, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v5, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v5, p1

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance v4, Lcom/tencent/imcore/message/Message;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, p4}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 51
    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    iput-object p4, v4, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const/4 p4, -0x1

    .line 57
    iput p4, v4, Lcom/tencent/imcore/message/Message;->fileType:I

    .line 58
    .line 59
    :try_start_0
    iget p4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    instance-of p4, p4, Lcom/tencent/mobileqq/troop/data/x;

    .line 66
    .line 67
    if-eqz p4, :cond_3

    .line 68
    .line 69
    iget-object p4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, p4, v0}, Lcom/tencent/mobileqq/utils/ac;->e0(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_1

    .line 88
    .line 89
    const-string/jumbo p4, "MessageFacadeServiceImpl"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "getMsgSummaryStrForTroop nickname is null"

    .line 93
    .line 94
    .line 95
    invoke-static {p4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iput-boolean v2, v4, Lcom/tencent/imcore/message/Message;->isFromLS:Z

    .line 99
    .line 100
    invoke-virtual {p2, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->w(Lcom/tencent/imcore/message/Message;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, v4, Lcom/tencent/imcore/message/Message;->isFromLS:Z

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance p4, Lcom/tencent/mobileqq/activity/QQLSActivity$SyncTroopSummaryTask;

    .line 110
    .line 111
    move-object v0, p3

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->y1:Lcom/tencent/util/WeakReferenceHandler;

    .line 115
    .line 116
    iget-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p4, p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/QQLSActivity$SyncTroopSummaryTask;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/util/WeakReferenceHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {p2, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->w(Lcom/tencent/imcore/message/Message;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {p2, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->w(Lcom/tencent/imcore/message/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 140
    .line 141
    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/recent/MsgSummary;-><init>()V

    .line 142
    .line 143
    .line 144
    iget v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 145
    .line 146
    iget-object v5, v4, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    move-object v0, p3

    .line 150
    move-object v1, p1

    .line 151
    move-object v2, v4

    .line 152
    move-object v4, p2

    .line 153
    move v7, p5

    .line 154
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/bu;->b(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;Ljava/lang/String;ZZ)V

    .line 155
    .line 156
    .line 157
    return-object p2
.end method

.method public getRealSendProcessorProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/e<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->realSendProcessorProvider:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 21
    .line 22
    return-object v0
.end method

.method public getUinByPhoneNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getUnReadMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qcall/f;->w(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {}, Lcom/tencent/imcore/message/facade/unread/count/g;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr p1, v0

    .line 35
    return p1
.end method

.method public isBelongServiceAccountFolder(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public isTroopMark(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 50
    .line 51
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopMark(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public reportMsgBoxRead(Lcom/tencent/common/app/AppInterface;ILmqq/observer/BusinessObserver;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p3, 0x0

    .line 37
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/dating/h;->b(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/dating/h$a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setReadedForHCTopic(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setSubaccountAssistantReaded(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/StringBuilder;Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;Lcom/tencent/mobileqq/data/ConversationInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p4, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v0, p4, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->setAllMessageReaded(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p4, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getCookie(Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    new-instance p4, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmReq;

    .line 73
    .line 74
    invoke-direct {p4}, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmReq;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p4, Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;->bind_uin_read_report:Lmsf/msgsvc/msg_svc$PbBindUinMsgReadedConfirmReq;

    .line 87
    .line 88
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "{SUBUIN}"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public setTempGameMsgReaded(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/BaseQQMessageFacade;ZLmsf/msgsvc/msg_svc$PbC2CReadedReportReq;Lcom/tencent/mobileqq/data/ConversationInfo;)Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    if-nez p3, :cond_1

    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxABTestApi;->isGameMsgAddTab()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :cond_1
    iget-object v0, p5, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 62
    .line 63
    iget v3, p5, Lcom/tencent/mobileqq/data/ConversationInfo;->type:I

    .line 64
    .line 65
    invoke-virtual {p2, v0, v3, v2, p3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->T0(Ljava/lang/String;IZZ)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p5, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 69
    .line 70
    iget v0, p5, Lcom/tencent/mobileqq/data/ConversationInfo;->type:I

    .line 71
    .line 72
    invoke-virtual {p2, p3, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Z(Ljava/lang/String;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    if-nez p4, :cond_2

    .line 77
    .line 78
    new-instance p4, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;

    .line 79
    .line 80
    invoke-direct {p4}, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;-><init>()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {p1, p4, p2, p3, p5}, Lkn1/d;->c(Lcom/tencent/common/app/AppInterface;Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;JLcom/tencent/mobileqq/data/ConversationInfo;)V

    .line 84
    .line 85
    .line 86
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 87
    .line 88
    const-string/jumbo p3, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isInited()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setUnshowedUnreadCnt(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object p4
.end method

.method public trimName(Ljava/lang/String;F)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/api/impl/MessageFacadeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/bu;->s(Ljava/lang/String;F)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
