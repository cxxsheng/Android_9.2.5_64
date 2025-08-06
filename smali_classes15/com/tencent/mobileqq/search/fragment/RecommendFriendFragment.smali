.class public Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;
.super Lcom/tencent/mobileqq/app/QBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

.field private E:I

.field private F:I

.field private G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->E:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->G:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->G:Lkotlin/jvm/functions/Function1;

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->E:I

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->F:I

    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->hideSoftInput()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private Cg()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->E:I

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->C:Landroid/view/View;

    .line 16
    .line 17
    const-string/jumbo v1, "pg_search_people_middle"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->C:Landroid/view/View;

    .line 24
    .line 25
    const-string/jumbo v1, "search_query"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->C:Landroid/view/View;

    .line 35
    .line 36
    const-string/jumbo v1, "trace_id"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->getTraceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->C:Landroid/view/View;

    .line 47
    .line 48
    const-string/jumbo v1, "trans_info"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->Bg()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->F:I

    .line 59
    .line 60
    const/16 v1, 0x56

    .line 61
    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v1, 0x53

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x54

    .line 71
    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 78
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->C:Landroid/view/View;

    .line 79
    .line 80
    const-string/jumbo v2, "user_from"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 91
    .line 92
    const-string/jumbo v1, "em_search_people_recommend"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$b;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$b;-><init>(Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->setRecommendItemClickListener(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$f;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->G:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->setOnHistorySearchItemClickCallback(Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->x()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private hideSoftInput()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;)Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Dg(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->G:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const p2, 0x7f0d193b

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->C:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0a5aea

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->E:I

    .line 23
    .line 24
    iput p2, p1, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->d:I

    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->F:I

    .line 27
    .line 28
    const/16 p3, 0x56

    .line 29
    .line 30
    if-ne p2, p3, :cond_0

    .line 31
    .line 32
    const/16 p2, 0x43

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p2, 0x3f

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->setAdapter(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->E()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 46
    .line 47
    const/16 p2, 0x24

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->setRecommendFriendPageId(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 53
    .line 54
    const p2, 0x7f0a5b05

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$a;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$a;-><init>(Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->addOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->Cg()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->C:Landroid/view/View;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->J()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->K()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->D:Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relation/widget/RecommendFriendContainerV2;->L()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
