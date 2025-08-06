.class public interface abstract Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getAddMultiMsgInnerProcessorProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/b;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getConversationFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/ConversationFacade;
.end method

.method public abstract getConversationProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/n;
.end method

.method public abstract getLastMsgGetterProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<FT:",
            "Lcom/tencent/imcore/message/BaseQQMessageFacade;",
            "AT:",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ">()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/imcore/message/facade/c<",
            "TFT;TAT;>;>;>;"
        }
    .end annotation
.end method

.method public abstract getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;
.end method

.method public abstract getMessageProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/imcore/message/f;
.end method

.method public abstract getMsgAddCompleteObserverProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/imcore/message/BaseQQMessageFacade;",
            ">()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/imcore/message/facade/g<",
            "TT;>;>;>;"
        }
    .end annotation
.end method

.method public abstract getMsgAddEndProcessorProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<FT:",
            "Lcom/tencent/imcore/message/BaseQQMessageFacade;",
            "AT:",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ">()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/a<",
            "TFT;TAT;>;>;>;"
        }
    .end annotation
.end method

.method public abstract getMsgHandlerMsgCache(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/service/message/e;
.end method

.method public abstract getMsgManagerProvider(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)Lcom/tencent/mobileqq/data/entitymanager/Provider;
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
.end method

.method public abstract getMsgNotifyProcessProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ">()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/d<",
            "TT;>;>;>;"
        }
    .end annotation
.end method

.method public abstract getMsgSenderProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ">()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/f<",
            "TT;>;>;>;"
        }
    .end annotation
.end method

.method public abstract getMsgSummaryForTroop(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/BaseQQMessageFacade;Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Lcom/tencent/mobileqq/activity/recent/MsgSummary;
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
.end method

.method public abstract getRealSendProcessorProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ">()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/facade/e<",
            "TT;>;>;>;"
        }
    .end annotation
.end method

.method public abstract getUinByPhoneNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUnReadMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;)I
.end method

.method public abstract isBelongServiceAccountFolder(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z
.end method

.method public abstract isTroopMark(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z
.end method

.method public abstract reportMsgBoxRead(Lcom/tencent/common/app/AppInterface;ILmqq/observer/BusinessObserver;)V
.end method

.method public abstract setReadedForHCTopic(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
.end method

.method public abstract setSubaccountAssistantReaded(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/StringBuilder;Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;Lcom/tencent/mobileqq/data/ConversationInfo;)V
.end method

.method public abstract setTempGameMsgReaded(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/BaseQQMessageFacade;ZLmsf/msgsvc/msg_svc$PbC2CReadedReportReq;Lcom/tencent/mobileqq/data/ConversationInfo;)Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;
.end method

.method public abstract trimName(Ljava/lang/String;F)Ljava/lang/String;
.end method
