.class public final Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Xg()Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$c",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "viewHolder",
        "",
        "a",
        "",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "source",
        "target",
        "b",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler$MoveDirection;",
        "e",
        "",
        "sourcePosition",
        "targetPosition",
        "d",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Qg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "recyclerView"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->M()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "target"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p3, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    instance-of p3, p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    const-string/jumbo p3, "roleGroupViewModel"

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 64
    .line 65
    check-cast p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 66
    .line 67
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->W1(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    :cond_3
    :goto_0
    return v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Ng(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "adapter"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/w;->l0(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public d(IILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Qg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "recyclerView"

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, p3

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->O()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Qg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p3

    .line 38
    :cond_1
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler$MoveDirection;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler$MoveDirection;->BOTH:Lcom/tencent/mobileqq/guild/rolegroup/view/MovableTouchHelper$IMovableEventHandler$MoveDirection;

    .line 8
    .line 9
    return-object p1
.end method
