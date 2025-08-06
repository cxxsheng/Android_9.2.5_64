.class final Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;->W(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic $scene:I


# direct methods
.method constructor <init>(ILkotlinx/coroutines/CancellableContinuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1;->$scene:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1;->invoke(ILjava/lang/String;Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;)V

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

    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    aput-object p2, v4, v3

    const/4 p1, 0x3

    aput-object p3, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[reqPolishingData] response code="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " msg="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " rsp="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "WriteWhilePolishingProcessor"

    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    .line 3
    iget-object p1, p3, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->rsp_head:Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;

    iget-object p1, p1, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RspHead;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result p1

    if-nez p1, :cond_1

    move v1, v2

    .line 4
    :cond_1
    iget p2, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1;->$scene:I

    .line 5
    invoke-static {p3, p2, v1}, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/a;->b(Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;IZ)Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    move-result-object p2

    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->l(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p3, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1$1;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1$1;

    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    new-instance p2, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;-><init>(ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p3, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1$2;->INSTANCE:Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$reqPolishingData$2$1$2;

    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
