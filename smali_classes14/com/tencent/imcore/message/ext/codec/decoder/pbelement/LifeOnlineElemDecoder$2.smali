.class Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;->d(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/MessageHandler;

.field final synthetic e:Lmsf/msgcomm/msg_comm$Msg;

.field final synthetic this$0:Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;->this$0:Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;->d:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;->e:Lmsf/msgcomm/msg_comm$Msg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;->d:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/LifeOnlineElemDecoder$2;->e:Lmsf/msgcomm/msg_comm$Msg;

    .line 29
    .line 30
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 31
    .line 32
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;->getAIOHistoryMsg(Ljava/lang/String;JI)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
