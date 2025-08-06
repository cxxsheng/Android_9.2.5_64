.class Landroidx/recyclerview/widget/HippyOverPullHelper$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/HippyOverPullHelper;-><init>(Landroidx/recyclerview/widget/RecyclerViewBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/HippyOverPullHelper;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/HippyOverPullHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$1;->a:Landroidx/recyclerview/widget/HippyOverPullHelper;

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
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$1;->a:Landroidx/recyclerview/widget/HippyOverPullHelper;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a(Landroidx/recyclerview/widget/HippyOverPullHelper;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$1;->a:Landroidx/recyclerview/widget/HippyOverPullHelper;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$1;->a:Landroidx/recyclerview/widget/HippyOverPullHelper;

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a(Landroidx/recyclerview/widget/HippyOverPullHelper;I)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
