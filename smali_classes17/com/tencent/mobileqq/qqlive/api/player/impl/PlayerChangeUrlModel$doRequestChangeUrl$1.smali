.class final Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->doRequestChangeUrl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
        "Lls4/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
        "Lls4/b;",
        "rsp",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lls4/b;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls4/b;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    const-string/jumbo v5, "QQLive_Player|PlayerChangeUrlModel"

    if-eqz v2, :cond_3

    .line 4
    sget-object v6, Lru3/a;->a:Lru3/a$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "retCode:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", errMsg:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;

    invoke-static {v6}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$getRetryCounter$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)I

    move-result v6

    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;

    invoke-static {v7}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$getMaxRetryTimes(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$getRetryCounter$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$setRetryCounter$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;I)V

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$getRetryRequestRunnable$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;

    invoke-static {v4, v3}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$setRetryCounter$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;I)V

    if-eqz v2, :cond_6

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$getCallback$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, ""

    :cond_4
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;->onError(JLjava/lang/String;)V

    :cond_5
    return-void

    .line 10
    :cond_6
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lls4/b;->a:[Lls4/d;

    if-eqz v6, :cond_7

    array-length v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v4

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "size:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "getChangedUrl"

    invoke-virtual {v2, v5, v7, v6}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    .line 11
    iget-object v0, v0, Lls4/b;->a:[Lls4/d;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;

    .line 12
    array-length v5, v0

    :goto_3
    if-ge v3, v5, :cond_a

    aget-object v6, v0, v3

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$getRoomId$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)J

    move-result-wide v7

    iget-wide v9, v6, Lls4/d;->a:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_9

    .line 14
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$setRoomInfo$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;Lls4/d;)V

    const-string/jumbo p1, "roomInfo"

    .line 15
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$printLog(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;Lls4/d;)V

    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$getCallback$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {v2, v6, v4, v1, v4}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->getUrl$default(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;Lls4/d;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;->onResult(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 17
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel$doRequestChangeUrl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;->access$getCallback$p(Lcom/tencent/mobileqq/qqlive/api/player/impl/PlayerChangeUrlModel;)Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    move-result-wide v1

    const-string/jumbo p1, "Not find url."

    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager$Callback;->onError(JLjava/lang/String;)V

    :cond_b
    return-void
.end method
