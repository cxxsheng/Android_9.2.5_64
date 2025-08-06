.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->d2(Ltx1/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
        "Lbu1/b;",
        ">;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
        "Lbu1/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u000c\u0012\u0004\u0012\u00020\u00010\u0000j\u0002`\u00022\u0010\u0010\u0003\u001a\u000c\u0012\u0004\u0012\u00020\u00010\u0000j\u0002`\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "Lbu1/b;",
        "Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedListState;",
        "oldState",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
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
.field final synthetic $event:Ltx1/a$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;


# direct methods
.method constructor <init>(Ltx1/a$a;Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->$event:Ltx1/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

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
.method public final invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lbu1/b;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v1, "oldState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Ley1/b;->a:Ley1/b;

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->$event:Ltx1/a$a;

    invoke-virtual {v2}, Ltx1/a;->a()Ltx1/b;

    move-result-object v2

    invoke-virtual {v2}, Ltx1/b;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    const-string/jumbo v3, "event.state.stFeed.contents.contents"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->T1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v1, v2, v3}, Ley1/b;->e(Ljava/util/List;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->S1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)J

    move-result-wide v3

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->T1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "filterPublishFeed isNotRelated topicID:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " topicName:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " remove"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "GTopic_LIST_VM"

    const/4 v4, 0x1

    .line 9
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->d()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->$event:Ltx1/a$a;

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbu1/b;

    .line 13
    invoke-virtual {v6}, Lbu1/b;->getData()Lzt1/h;

    move-result-object v6

    invoke-interface {v6}, Lzt1/g;->getFeedId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ltx1/a;->a()Ltx1/b;

    move-result-object v7

    invoke-virtual {v7}, Ltx1/b;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v7

    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_0

    .line 14
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 15
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;

    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;-><init>(Ljava/util/List;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfb

    const/4 v11, 0x0

    move-object v0, p1

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;->b(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;Let1/a;ZLcom/tencent/mobileqq/guild/feed/feedlist/mvi/c;ZIZZLjava/util/HashMap;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object v0

    goto :goto_1

    .line 16
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/r;

    new-instance v2, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3$2;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->$event:Ltx1/a$a;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3$2;-><init>(Ltx1/a$a;)V

    new-instance v3, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3$3;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->$event:Ltx1/a$a;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3$3;-><init>(Ltx1/a$a;)V

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/r;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/k;->c(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/r;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$3;->invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object p1

    return-object p1
.end method
