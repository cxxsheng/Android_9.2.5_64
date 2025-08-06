.class public abstract Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$c;,
        Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/widget/XFrameLayout;

.field public d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$c;

.field public e:Lcom/tencent/aelight/camera/ae/album/logic/a;

.field f:Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

.field h:Landroid/widget/FrameLayout;

.field public i:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

.field public m:Lcom/tencent/widget/XListView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const v0, 0x7f0a33a9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/XFrameLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->C:Lcom/tencent/widget/XFrameLayout;

    .line 11
    .line 12
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/Utils;->dp2px(D)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/XFrameLayout;->setCornerRadiusAndMode(II)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a03f9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->m:Lcom/tencent/widget/XListView;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/XListView;->setWrapByScroll(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->m:Lcom/tencent/widget/XListView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->i:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->m:Lcom/tencent/widget/XListView;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$b;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->m:Lcom/tencent/widget/XListView;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->m:Lcom/tencent/widget/XListView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->m:Lcom/tencent/widget/XListView;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0a040d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->h:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$a;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$a;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const v0, 0x7f0a040b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "PhotoConst.photo_selection_index"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "PhotoConst.photo_selection_y"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;

    .line 138
    .line 139
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$2;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/logic/a;->h()V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method protected abstract e()Lcom/tencent/aelight/camera/ae/album/logic/a;
.end method

.method public g(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->d:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment$c;

    .line 2
    .line 3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d1553

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->e()Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/album/logic/a;->c:Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->f:Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lcom/tencent/aelight/camera/ae/album/logic/a;->f(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->f(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/FragmentCollector;->onFragmentViewCreated(Landroid/app/Fragment;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/logic/a;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
