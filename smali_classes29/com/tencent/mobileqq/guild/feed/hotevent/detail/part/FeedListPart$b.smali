.class public final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$b",
        "Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;",
        "",
        "onLoadMoreStart",
        "",
        "hasMore",
        "onLoadMoreEnd",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/FeedListPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;->S8()Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/a$a;

    .line 8
    .line 9
    const-string/jumbo v2, "adapter"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/a$a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;->J1(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
