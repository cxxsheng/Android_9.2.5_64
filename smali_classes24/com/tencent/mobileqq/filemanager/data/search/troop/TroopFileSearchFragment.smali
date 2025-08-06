.class public Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;
.super Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/data/search/f;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment<",
        "Lcom/tencent/mobileqq/search/model/u;",
        ">;",
        "Lcom/tencent/mobileqq/filemanager/data/search/f;",
        "Lcom/tencent/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# instance fields
.field public C:I

.field public D:J

.field private E:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

.field private F:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;

.field private G:I

.field private H:I

.field private I:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

.field protected J:Lcom/tencent/mobileqq/app/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->G:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->H:I

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->J:Lcom/tencent/mobileqq/app/c;

    .line 15
    .line 16
    return-void
.end method

.method private Ag(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->I:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->I:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 10
    .line 11
    const v0, 0x7f0808d5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;->setTextLeftDrawable(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->I:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->I:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;->a()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;)Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->F:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected getRightTvText()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f12421b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getSearchKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected newAdapter()Lkv2/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->F:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment$b;

    .line 7
    .line 8
    return-object v0
.end method

.method protected newSearchEngine()Lmv2/b;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->D:J

    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->C:I

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    move-object v6, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JILcom/tencent/mobileqq/filemanager/data/search/f;)V

    .line 19
    .line 20
    .line 21
    iput-object v7, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->G(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 28
    .line 29
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    const p3, 0x7f0a2878

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/16 p3, 0x8

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->I:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 34
    .line 35
    const v0, 0x7f0805a4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->I:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f06153d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->I:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->I:Lcom/tencent/mobileqq/filemanager/widget/QFileListPullMoreLayout;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->J:Lcom/tencent/mobileqq/app/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->pause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->J:Lcom/tencent/mobileqq/app/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->resume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->J:Lcom/tencent/mobileqq/app/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->H:I

    .line 2
    .line 3
    add-int/2addr p2, p3

    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->G:I

    .line 9
    .line 10
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->G:I

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->H:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x2

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->z(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->E(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method protected showNoMoreResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->z(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->Ag(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->Ag(Z)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoMoreResult(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected showNoResultLayout(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchFragment;->Ag(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoResultLayout(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
