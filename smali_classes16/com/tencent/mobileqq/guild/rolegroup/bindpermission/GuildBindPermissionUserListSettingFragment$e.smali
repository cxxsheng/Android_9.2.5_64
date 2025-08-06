.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->nh()V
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
        "com/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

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
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->ch(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/g;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sub-int/2addr p2, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    if-gt p2, p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$e;->d:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->dh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "viewModel"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel;->C1()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
