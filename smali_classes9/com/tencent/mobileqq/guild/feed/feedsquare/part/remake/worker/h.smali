.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;

.field public final synthetic b:Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/h;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/h;->b:Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final canLoadMore(Landroidx/recyclerview/widget/RecyclerView;III)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/h;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/h;->b:Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;->l(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultLoadMoreAdapterWorker;Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;Landroidx/recyclerview/widget/RecyclerView;III)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
