.class final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$loadMoreAdapterWorker$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcu1/b<",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u0018\u0012\u0008\u0012\u00060\u0001j\u0002`\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcu1/b;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/DefaultFeedListLoadMoreAdapter;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        "invoke",
        "()Lcu1/b;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$loadMoreAdapterWorker$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$loadMoreAdapterWorker$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$loadMoreAdapterWorker$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$loadMoreAdapterWorker$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$loadMoreAdapterWorker$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcu1/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcu1/b<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "FeedHotEvent_"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/work/LoadMoreAdapterWorker;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$loadMoreAdapterWorker$2;->invoke()Lcu1/b;

    move-result-object v0

    return-object v0
.end method
