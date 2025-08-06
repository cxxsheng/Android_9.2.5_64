.class final Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$constructT$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1;->c()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "Lbu1/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "it",
        "Lbu1/b;",
        "invoke",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lbu1/b;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$constructT$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lbu1/b;
    .locals 13
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ley1/b;->a:Ley1/b;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, p1, v2, v3, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    move-result-object p1

    new-instance v12, Lbu1/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$constructT$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->e(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    move-result-object v2

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$constructT$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;->f(Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository;)J

    move-result-wide v3

    const-string/jumbo v5, ""

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lbu1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/PageData;JLjava/lang/String;JLku1/f;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-virtual {v0, p1, v12}, Ley1/b;->g(Lzt1/h;Lbu1/a;)Lbu1/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicFeedsRepository$helper$1$constructT$1;->invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lbu1/b;

    move-result-object p1

    return-object p1
.end method
