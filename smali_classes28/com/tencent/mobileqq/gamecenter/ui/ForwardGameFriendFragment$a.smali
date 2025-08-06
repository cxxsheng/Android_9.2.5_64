.class Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 0

    .line 1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;)Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;)Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchGameFriendApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchGameFriendApi;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/api/ISearchGameFriendApi;->startSearch(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchGameFriendApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchGameFriendApi;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;)Lcom/tencent/mobileqq/search/model/p;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/api/ISearchGameFriendApi;->getSearchFragment(Lcom/tencent/mobileqq/search/model/p;)Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;->Jg(Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;Landroidx/fragment/app/Fragment;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;)Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f0a5c79

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
