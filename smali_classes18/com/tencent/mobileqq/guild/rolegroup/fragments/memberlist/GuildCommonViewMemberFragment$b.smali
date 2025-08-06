.class Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Zg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getTinyId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Ly82/a;->k2(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getTinyId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b$a;

    .line 25
    .line 26
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b$a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0, v3}, Ly82/a;->d2(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly82/a$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getTinyId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "select_member_list"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    new-array v0, v0, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v0, v3

    .line 29
    .line 30
    const-string/jumbo p1, "select_member_name_list"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->ah(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Zg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Yg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->v()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0, v1, v2, v3, v4}, Lr82/k;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;Ly82/a;Ljava/util/Set;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly82/a;->Y1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ly82/a;->Z1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ly82/a;->b2()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ly82/a;->m2(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "input_method"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly82/a;->Y1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ly82/a;->Z1()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ly82/a;->c2()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly82/a;->I1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Yg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->ah(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getGuildId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Ly82/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ly82/a;->T1()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->setRecyclerViewItemData(Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->Yg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView;->N(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->ch(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->ah(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getLayoutType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->k(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->ah(Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getLayoutType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x5

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment$b;->j(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
