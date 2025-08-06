.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4;->$event:Ltx1/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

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
    .locals 14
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

    const-string/jumbo v0, "oldState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ley1/b;->a:Ley1/b;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4;->$event:Ltx1/a$a;

    invoke-virtual {v2}, Ltx1/a;->a()Ltx1/b;

    move-result-object v2

    invoke-virtual {v2}, Ltx1/b;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    move-result-object v1

    .line 4
    new-instance v13, Lbu1/a;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    move-result-object v3

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->S1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)J

    move-result-wide v4

    const-string/jumbo v6, ""

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4;->$event:Ltx1/a$a;

    invoke-virtual {v2}, Ltx1/a;->a()Ltx1/b;

    move-result-object v2

    invoke-virtual {v2}, Ltx1/b;->f()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    move-result-object v10

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v2, v13

    .line 8
    invoke-direct/range {v2 .. v12}, Lbu1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/PageData;JLjava/lang/String;JLku1/f;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-virtual {v0, v1, v13}, Ley1/b;->g(Lzt1/h;Lbu1/a;)Lbu1/b;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 11
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/p;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 12
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4;->$event:Ltx1/a$a;

    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4$1;-><init>(Ltx1/a$a;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/p;-><init>(IZILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-static {p1, v0, v8}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/k;->b(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/p;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishBegin$4;->invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object p1

    return-object p1
.end method
