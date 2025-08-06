.class public final Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment$b;->d:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;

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
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment$b;->d:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;->Dg(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;)Lb13/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "viewModel"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lb13/c;->D1()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment$b;->d:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;->Cg(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;)Lz03/a;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p2, 0x0

    .line 62
    :goto_0
    sub-int/2addr p2, p1

    .line 63
    const/4 p1, 0x3

    .line 64
    if-ge p2, p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment$b;->d:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;->Dg(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/TroopBindGuildListFragment;)Lb13/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v1, p1

    .line 79
    :goto_1
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v1, p1}, Lb13/c;->L1(Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    return-void
.end method
