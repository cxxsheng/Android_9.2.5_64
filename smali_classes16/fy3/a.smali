.class public final Lfy3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy3/a;->a:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lfy3/a;->b:Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 7
    .line 8
    iput-object p3, p0, Lfy3/a;->c:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lfy3/a;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 11
    .line 12
    return-void
.end method

.method public static e(Landroid/view/View;)Lfy3/a;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x7f0a0e8a

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 14
    .line 15
    const v2, 0x7f0a5b86

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance p0, Lfy3/a;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v0, v3}, Lfy3/a;-><init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/qqnt/chats/view/SkinnableRecycleView;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :cond_1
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

.method public static g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lfy3/a;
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

    .line 1
    const v0, 0x7f0d0cb5

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lfy3/a;->e(Landroid/view/View;)Lfy3/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public f()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfy3/a;->a:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfy3/a;->f()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
