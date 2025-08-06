.class public Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;
.super Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/data/search/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment<",
        "Lcom/tencent/mobileqq/search/model/u;",
        ">;",
        "Lcom/tencent/mobileqq/filemanager/data/search/f;"
    }
.end annotation


# instance fields
.field private C:I

.field private D:Landroid/os/Bundle;

.field private E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;

.field private F:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;

.field private G:Lcom/tencent/mobileqq/filemanager/widget/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Bg(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Cg(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Dg(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;)Lcom/tencent/mobileqq/filemanager/widget/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Eg(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->D:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public Fg(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->C:I

    .line 2
    .line 3
    return-void
.end method

.method protected getHeaderText()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->C:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f120f0c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x11

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f120f02

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v1, 0x12

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f120ee9

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v1, 0x13

    .line 52
    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f120f4b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string/jumbo v0, ""

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v0
.end method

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
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->F:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment$FileSelectorSearchAdapter;

    .line 7
    .line 8
    return-object v0
.end method

.method protected newSearchEngine()Lmv2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->C:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->D:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->h(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->E:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;

    .line 24
    .line 25
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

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
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/16 p3, 0x8

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->fragmentView:Landroid/view/View;

    .line 22
    .line 23
    const p3, 0x7f0a5c79

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    new-instance p3, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p3, v0}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    const/4 v2, -0x2

    .line 45
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 57
    .line 58
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->a(Lcom/tencent/widget/ListView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->D:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-static {p2, v0, p3, v1}, Lcom/tencent/mobileqq/filemanager/widget/g;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->D:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/filemanager/widget/g;->d(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/widget/g;->e()V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/g;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/widget/g;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
