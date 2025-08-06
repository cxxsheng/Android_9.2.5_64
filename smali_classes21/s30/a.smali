.class public abstract Ls30/a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# instance fields
.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ls30/a;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract c(Landroidx/recyclerview/widget/RecyclerView;III)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ls30/a;->d:I

    .line 5
    .line 6
    add-int/2addr v0, p3

    .line 7
    iput v0, p0, Ls30/a;->d:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/tencent/biz/richframework/part/IRefreshViewProvider;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/qqcircle/utils/bp;->h(Landroid/view/View;ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Ls30/a;->d:I

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Ls30/a;->d:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3, v0}, Ls30/a;->c(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
