.class Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ltb2/d;->d:Ltb2/d;

    .line 5
    .line 6
    const-string/jumbo v0, "article_list"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Ltb2/d;->i(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/adapter/d;->l:Lcom/tencent/mobileqq/guild/feed/adapter/d$a;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getPositionOffsetStart()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/d$a;->c(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getViewTypeOffsetStart()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/d$a;->e(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getViewTypeOffsetStart()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/d$a;->d(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 11
    .line 12
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/adapter/h;->getVisible()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 21
    .line 22
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 26
    .line 27
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getPositionOffsetStart()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int/lit8 p3, p3, -0x1

    .line 34
    .line 35
    if-ge p1, p3, :cond_1

    .line 36
    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 40
    .line 41
    const-string/jumbo p3, "action_set_sticker_sort_tools"

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p3, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
