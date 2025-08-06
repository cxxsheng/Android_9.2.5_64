.class public final Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$lambda$6$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->o(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/view/ViewKt$doOnPreDraw$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$lambda$6$$inlined$doOnPreDraw$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$lambda$6$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$lambda$6$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcu1/b;->d()Lcu1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcy1/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcy1/a;->e()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$lambda$6$$inlined$doOnPreDraw$1;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcu1/b;->b()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[trace] onPreDraw size:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "GTopic_.Detail.FeedLisAdapterWorker"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
