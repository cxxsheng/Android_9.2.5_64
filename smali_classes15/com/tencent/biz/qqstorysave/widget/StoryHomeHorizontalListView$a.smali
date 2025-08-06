.class Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->l(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$a;->a:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemScrollNonVisible(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$a;->a:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->k(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;)Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$a;->a:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->k(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;)Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;->onItemScrollNonVisible(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$a;->a:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->i(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$a;->a:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->j(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "HorizontalListView"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "on item scroll mHasMore=%b, mIsLoadingMore:%b"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1, p2}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$a;->a:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->m()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
