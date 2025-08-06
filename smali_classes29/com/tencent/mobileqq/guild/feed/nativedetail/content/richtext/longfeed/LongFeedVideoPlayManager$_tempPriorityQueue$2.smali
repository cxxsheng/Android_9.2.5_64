.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager$_tempPriorityQueue$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/PriorityQueue<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/PriorityQueue;",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager$_tempPriorityQueue$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager$_tempPriorityQueue$2;->invoke()Ljava/util/PriorityQueue;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/PriorityQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/LongFeedVideoView;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/util/PriorityQueue;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager$_tempPriorityQueue$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedVideoPlayManager;)Ljava/util/Comparator;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    return-object v0
.end method
