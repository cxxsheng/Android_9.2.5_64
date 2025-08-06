.class final Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;->l(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
        "msg",
        "",
        "rsp",
        "Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $requestPromptId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->$requestPromptId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->invoke(ILjava/lang/String;Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    aput-object p2, v5, v4

    aput-object p3, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestPolishData response code="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " msg="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " rsp="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "AssistedChatPolishPanelRepository"

    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_3

    if-eqz p3, :cond_3

    .line 3
    iget-object p1, p3, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->rsp_head:Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;

    iget-object p1, p1, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestPolishData response ret_code="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    move v2, v3

    .line 5
    :cond_2
    invoke-static {p3, v1, v2}, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/a;->b(Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;IZ)Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    move-result-object p2

    .line 6
    iget-object p3, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->$requestPromptId:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->l(I)V

    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->r(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;

    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->d()[B

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository;->m([B)V

    .line 10
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p3, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1$1;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1$1;

    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    new-instance p2, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;-><init>(ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p3, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1$2;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelRepository$requestPolishData$2$1$2;

    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
