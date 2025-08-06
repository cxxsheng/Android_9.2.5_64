.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        "old",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $newTopicName:Ljava/lang/String;

.field final synthetic $rsp:Lby1/i;

.field final synthetic $rspCode:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;


# direct methods
.method constructor <init>(ILjava/lang/String;Lby1/i;Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->$rspCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->$newTopicName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->$rsp:Lby1/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->$rspCode:I

    const/16 v1, 0x4e3c

    if-ne v0, v1, :cond_0

    const/16 v3, 0x2711

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v11, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->b(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    if-nez v0, :cond_1

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->$newTopicName:Ljava/lang/String;

    const-string/jumbo v0, "newTopicName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->$rsp:Lby1/i;

    invoke-virtual {v0}, Lby1/i;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    iget-object v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->joinGuildSig:Ljava/lang/String;

    const-string/jumbo v0, "rsp.rawRsp.channelSign.joinGuildSig"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->$rsp:Lby1/i;

    invoke-virtual {v5}, Lby1/i;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->pageView:Ljava/lang/String;

    const-string/jumbo v6, "rsp.rawRsp.pageView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;->O1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;

    .line 7
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->$rsp:Lby1/i;

    invoke-virtual {v6}, Lby1/i;->b()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;

    move-result-object v6

    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsRsp;->totalFeedNum:Ljava/lang/String;

    const-string/jumbo v7, "rsp.rawRsp.totalFeedNum"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->h()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-static {v0, v6, v7}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;->O1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->b(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;

    move-result-object p1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->f()I

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->$rspCode:I

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :goto_0
    move v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->b(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;

    move-result-object p1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel$2$2;->invoke(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;

    move-result-object p1

    return-object p1
.end method
