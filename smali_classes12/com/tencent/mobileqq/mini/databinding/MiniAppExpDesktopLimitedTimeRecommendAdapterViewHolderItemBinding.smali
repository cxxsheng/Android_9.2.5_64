.class public final Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final miniAppInnerLimitedTimeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final personalTitleLayout:Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopAdapterViewHolderTitleLayoutBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final recommendItemLl:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopAdapterViewHolderTitleLayoutBinding;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopAdapterViewHolderTitleLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;->miniAppInnerLimitedTimeRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;->personalTitleLayout:Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopAdapterViewHolderTitleLayoutBinding;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;->recommendItemLl:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x7b05008c

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7b050133

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopAdapterViewHolderTitleLayoutBinding;->bind(Landroid/view/View;)Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopAdapterViewHolderTitleLayoutBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast p0, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1, v0, p0}, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopAdapterViewHolderTitleLayoutBinding;Landroid/widget/LinearLayout;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string/jumbo v1, "Missing required view with ID: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7b060007

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;->bind(Landroid/view/View;)Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/databinding/MiniAppExpDesktopLimitedTimeRecommendAdapterViewHolderItemBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
