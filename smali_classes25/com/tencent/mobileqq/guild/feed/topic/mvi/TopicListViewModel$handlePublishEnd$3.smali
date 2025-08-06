.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->e2(Ltx1/a$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $event:Ltx1/a$b;

.field final synthetic $isEdit:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;


# direct methods
.method constructor <init>(Ltx1/a$b;Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->$event:Ltx1/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->$isEdit:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;
    .locals 19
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "oldState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->$event:Ltx1/a$b;

    invoke-virtual {v2}, Ltx1/a;->a()Ltx1/b;

    move-result-object v2

    .line 3
    sget-object v3, Ley1/b;->a:Ley1/b;

    .line 4
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    invoke-virtual {v2}, Ltx1/b;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v5, v6, v7, v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    move-result-object v4

    .line 5
    new-instance v5, Lbu1/a;

    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    move-result-object v9

    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;

    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;->S1(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel;)J

    move-result-wide v10

    const-string/jumbo v12, ""

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-virtual {v2}, Ltx1/b;->f()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    move-result-object v16

    const/16 v17, 0x18

    const/16 v18, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v18}, Lbu1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/PageData;JLjava/lang/String;JLku1/f;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-virtual {v3, v4, v5}, Ley1/b;->g(Lzt1/h;Lbu1/a;)Lbu1/b;

    move-result-object v2

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/q;

    .line 8
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3$1;

    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->$event:Ltx1/a$b;

    invoke-direct {v9, v4}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3$1;-><init>(Ltx1/a$b;)V

    new-instance v10, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3$2;

    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->$event:Ltx1/a$b;

    invoke-direct {v10, v4}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3$2;-><init>(Ltx1/a$b;)V

    new-instance v11, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3$3;

    iget-boolean v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->$isEdit:Z

    invoke-direct {v11, v4}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3$3;-><init>(Z)V

    .line 9
    iget-boolean v4, v0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->$isEdit:Z

    xor-int/lit8 v12, v4, 0x1

    .line 10
    sget-object v13, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3$4;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3$4;

    move-object v8, v3

    .line 11
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;)V

    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/k;->d(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;Ljava/lang/Object;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/q;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicListViewModel$handlePublishEnd$3;->invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    move-result-object p1

    return-object p1
.end method
