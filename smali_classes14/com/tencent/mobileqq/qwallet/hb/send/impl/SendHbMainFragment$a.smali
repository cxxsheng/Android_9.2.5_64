.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$a;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Sg(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(I)Lcom/tencent/mobileqq/app/QBaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Hg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;->c:Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;

    .line 14
    .line 15
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Hg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$a;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$a;->d:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;->Hg(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbMainFragment$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object p1
.end method
