.class final Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/StatusPublishHelper;->doPublish(Landroid/content/Context;Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/service/SetStatusResult;",
        "Lkotlin/Unit;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/state/service/SetStatusResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/service/SetStatusResult;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->invoke(Lcom/tencent/state/service/SetStatusResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/service/SetStatusResult;)V
    .locals 11
    .param p1    # Lcom/tencent/state/service/SetStatusResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/service/SetStatusResult;->isSetStatusSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    new-instance v7, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/tencent/state/service/SetStatusResult;->isSetStatusSuccess()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;-><init>(IZLcom/tencent/state/api/SquareErrorData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_9

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/service/SetStatusResult;->getSetCustomTextErrorData()Lcom/tencent/state/api/SquareErrorData;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrCode()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getPrompt()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v3

    :goto_4
    if-nez v1, :cond_9

    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$context:Landroid/content/Context;

    if-eqz v1, :cond_7

    sget-object v4, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v4}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v4

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getPrompt()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-interface {v4, v1, v0, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 7
    :cond_7
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    invoke-direct {v1, v3, v2, p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;-><init>(IZLcom/tencent/state/api/SquareErrorData;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_8
    return-void

    :cond_9
    if-eqz p1, :cond_a

    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrCode()Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    if-nez v0, :cond_b

    goto :goto_5

    .line 9
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, -0x2730

    if-ne v1, v4, :cond_d

    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$context:Landroid/content/Context;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v1

    const v4, 0x770b0087

    invoke-interface {v1, v0, v4, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;II)V

    :cond_c
    const/4 v3, 0x2

    goto :goto_8

    :cond_d
    :goto_5
    if-nez v0, :cond_e

    goto :goto_7

    .line 11
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, -0x5ad4

    if-ne v0, v1, :cond_10

    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$context:Landroid/content/Context;

    if-eqz v0, :cond_11

    .line 13
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrMsg()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_f
    iget-object v4, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x770b005a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "context.resources.getStr\u2026quare_toast_publish_fail)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :goto_6
    invoke-interface {v1, v0, v4, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_8

    .line 16
    :cond_10
    :goto_7
    iget-object v6, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$context:Landroid/content/Context;

    if-eqz v6, :cond_11

    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v5

    const v7, 0x770b0083

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;IIILjava/lang/Object;)V

    .line 17
    :cond_11
    :goto_8
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$doPublish$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    new-instance v1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    invoke-direct {v1, v3, v2, p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;-><init>(IZLcom/tencent/state/api/SquareErrorData;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_12
    :goto_9
    return-void
.end method
