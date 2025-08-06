.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDynamicMsgProcessorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountDynamicMsgProcessor;


# instance fields
.field private processor:Lcom/tencent/biz/pubaccount/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public init(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BusinessHandler;)Lcom/tencent/biz/pubaccount/api/IPublicAccountDynamicMsgProcessor;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/pubaccount/h;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/pubaccount/h;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDynamicMsgProcessorImpl;->processor:Lcom/tencent/biz/pubaccount/h;

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public processHistoryMsg(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDynamicMsgProcessorImpl;->processor:Lcom/tencent/biz/pubaccount/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/h;->a1(JLjava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
