.class public Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;
.super Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$a;
    }
.end annotation


# instance fields
.field public b0:Ljava/lang/String;

.field public c0:I

.field public d0:I

.field public e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field f0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->f0:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic lh(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic mh(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic nh(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected needShowHeader()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected newAdapter()Lkv2/a;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$a;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->C:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 19
    .line 20
    .line 21
    return-object v7
.end method

.method protected newSearchEngine()Lmv2/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->c0:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "qfile_search_param_uin"

    .line 16
    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->b0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->d(ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    new-instance v1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->b0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "qfile_search_param_type"

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->d0:I

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->e0:Ljava/util/List;

    .line 57
    .line 58
    check-cast v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    const-string/jumbo v3, "qfile_search_param_others"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileManagerSearchEngine;->d(ILandroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->c0:I

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->f0:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noResultLayout:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 18
    .line 19
    .line 20
    new-instance p2, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const p3, 0x7f1243b8

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x2

    .line 46
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x41700000    # 15.0f

    .line 53
    .line 54
    invoke-virtual {p2, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const v0, 0x7f0615e2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noResultLayout:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method protected showNoResultLayout(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noResultLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->centerLoadingLayout:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->headerLayout:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoMoreResult(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noResultLayout:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->showNoResultLayout(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
