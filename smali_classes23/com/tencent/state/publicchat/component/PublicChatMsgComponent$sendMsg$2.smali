.class public final Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->sendMsg(Lcom/tencent/state/publicchat/service/SendMsgReq;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/publicchat/service/SendMsgRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/publicchat/service/SendMsgRsp;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "prompt",
        "onResultSuccess",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $msg:Lcom/tencent/state/publicchat/service/SendMsgReq;

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;

.field final synthetic this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;Lcom/tencent/state/publicchat/service/SendMsgReq;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/publicchat/service/SendMsgReq;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->$msg:Lcom/tencent/state/publicchat/service/SendMsgReq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->$onSuccess:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "PublicChatMsgComponent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    invoke-static {v3}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->access$getOwner$p(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)Lcom/tencent/state/publicchat/IPublicChatOwner;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/state/publicchat/IPublicChatOwner;->getAppId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " send msg failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->access$setLastSendMsgTs$p(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;J)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    invoke-static {p2}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->access$getFragment$p(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/publicchat/service/SendMsgRsp;)V
    .locals 5
    .param p1    # Lcom/tencent/state/publicchat/service/SendMsgRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "send msg success "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "PublicChatMsgComponent"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->$msg:Lcom/tencent/state/publicchat/service/SendMsgReq;

    invoke-virtual {v0}, Lcom/tencent/state/publicchat/service/SendMsgReq;->getBody()Lcom/google/protobuf/nano/MessageNano;

    move-result-object v0

    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    invoke-virtual {v1}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->getConf()Lcom/tencent/state/publicchat/data/PublicChatConfInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/PublicChatConfInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/UserInfo;->getNick()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/publicchat/service/SendMsgRsp;->getMsgInfo()Lcom/tencent/state/publicchat/data/MsgInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/UserInfo;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/publicchat/service/SendMsgRsp;->getMsgInfo()Lcom/tencent/state/publicchat/data/MsgInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/tencent/state/publicchat/data/UserInfo;->setNick(Ljava/lang/String;)V

    .line 6
    :cond_1
    new-instance v1, Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/service/SendMsgRsp;->getMsgInfo()Lcom/tencent/state/publicchat/data/MsgInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/service/SendMsgRsp;->getMsgInfo()Lcom/tencent/state/publicchat/data/MsgInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/MsgInfo;->getHeader()Lcom/tencent/state/publicchat/data/MsgHeader;

    move-result-object p1

    const-string/jumbo v4, "msgBody"

    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {v1, p1, v3, v0, v2}, Lcom/tencent/state/publicchat/data/MsgInfo;-><init>(Lcom/tencent/state/publicchat/data/MsgHeader;Lcom/tencent/state/publicchat/data/UserInfo;[BZ)V

    .line 11
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->this$0:Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;->access$onNewMsgLoaded(Lcom/tencent/state/publicchat/component/PublicChatMsgComponent;Ljava/util/List;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/publicchat/service/SendMsgRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$sendMsg$2;->onResultSuccess(Lcom/tencent/state/publicchat/service/SendMsgRsp;)V

    return-void
.end method
