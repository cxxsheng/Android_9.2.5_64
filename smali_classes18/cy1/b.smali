.class public final Lcy1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\u000e\u001a\u00060\nj\u0002`\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcy1/b;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/list/b;",
        "Lbu1/a;",
        "Lbu1/b;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/list/b;",
        "getContentAdapter",
        "()Lcom/tencent/mobileqq/guild/feed/list/b;",
        "contentAdapter",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "Lcom/tencent/mobileqq/guild/feed/topic/adapter/TopicListLoadMoreAdapter;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;",
        "loadMoreAdapter",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "c",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "getConcatAdapter",
        "()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;",
        "delegatesManager",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/list/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/list/b<",
            "Lbu1/a;",
            "Lbu1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager<",
            "Lbu1/a;",
            "Lbu1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "delegatesManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/list/b;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/list/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/list/e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/list/b;-><init>(Lcom/tencent/mobileqq/guild/feed/list/e;Lcom/tencent/mobileqq/guild/feed/list/FeedListDelegatesManager;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcy1/b;->a:Lcom/tencent/mobileqq/guild/feed/list/b;

    .line 25
    .line 26
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x7

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, v7

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v7, p0, Lcy1/b;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/adapter/j;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v3, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 61
    .line 62
    aput-object v0, v3, v2

    .line 63
    .line 64
    aput-object v7, v3, p1

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 67
    .line 68
    invoke-direct {p1, v1, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcy1/b;->c:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 72
    .line 73
    return-void
.end method
