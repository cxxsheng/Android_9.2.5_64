.class public Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;
.super Lcom/tencent/mobileqq/app/QBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Ljw2/ah;


# instance fields
.field private C:Ljava/lang/String;

.field private D:J

.field private E:Ljw2/b;

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;"
        }
    .end annotation
.end field

.field private G:Landroid/view/View;

.field private H:Lcom/tencent/widget/XListView;

.field private I:Landroid/widget/FrameLayout;

.field private J:Landroid/view/View;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/FrameLayout;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Lhv2/h;

.field private Q:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private R:I

.field private S:Ljava/lang/String;

.field private T:Z

.field private U:Z

.field private V:Ljava/lang/String;

.field private W:Z

.field public X:Z

.field private Y:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

.field private Z:Lcom/tencent/mobileqq/search/business/viewmodel/b;

.field private a0:Lcom/tencent/mobileqq/search/business/viewmodel/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->F:Ljava/util/List;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->S:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->W:Z

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/a;-><init>(Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Z:Lcom/tencent/mobileqq/search/business/viewmodel/b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/b;-><init>(Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->a0:Lcom/tencent/mobileqq/search/business/viewmodel/a;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Ag(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Ig(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;Ljava/util/List;IZLmx2/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Jg(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;Ljava/util/List;IZLmx2/b;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Kg(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dg(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lcom/tencent/mobileqq/search/model/d;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mobileqq/search/model/d;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/search/model/d;->I(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->C:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getMostUsedQueryList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/search/model/q;

    .line 73
    .line 74
    instance-of v1, v0, Lcom/tencent/mobileqq/search/model/v;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/mobileqq/search/model/v;

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/v;->I(I)V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/search/mostused/g;->b(Lcom/tencent/mobileqq/search/model/v;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    return-void
.end method

.method private Fg(ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->a3(ZLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private Gg()V
    .locals 4

    .line 1
    new-instance v0, Lhv2/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->H:Lcom/tencent/widget/XListView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Q:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, p0, v3}, Lhv2/h;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/widget/AbsListView$OnScrollListener;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->P:Lhv2/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->H:Lcom/tencent/widget/XListView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->H:Lcom/tencent/widget/XListView;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/c;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/fragment/c;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Hg(Landroid/view/LayoutInflater;)V
    .locals 11
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0d1642

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const v4, 0x7f0a1caf

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v5, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->M:Landroid/widget/TextView;

    .line 20
    .line 21
    const v6, 0x7f123f17

    .line 22
    .line 23
    .line 24
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->M:Landroid/widget/TextView;

    .line 32
    .line 33
    const/high16 v6, 0x41800000    # 16.0f

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->M:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const v9, 0x7f0611d7

    .line 49
    .line 50
    .line 51
    const/16 v10, 0x3e8

    .line 52
    .line 53
    invoke-virtual {v7, v8, v9, v10}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->M:Landroid/widget/TextView;

    .line 61
    .line 62
    const/16 v7, 0x8

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->H:Lcom/tencent/widget/XListView;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 83
    .line 84
    const v5, 0x7f123f1e

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6, v9, v10}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->H:Lcom/tencent/widget/XListView;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f0d0f17

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/FrameLayout;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->L:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v1, -0x2

    .line 144
    const/16 v2, 0x11

    .line 145
    .line 146
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->L:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/high16 v3, 0x41a00000    # 20.0f

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {v3}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v5, 0x2

    .line 166
    invoke-static {v2, v4, v3, v5}, Lcom/tencent/util/LoadingUtil;->getLoadingView(Landroid/content/Context;III)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->L:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->H:Lcom/tencent/widget/XListView;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private static synthetic Ig(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method private synthetic Jg(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;Ljava/util/List;IZLmx2/b;Ljava/util/List;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move/from16 v7, p8

    .line 10
    .line 11
    move/from16 v8, p9

    .line 12
    .line 13
    move-object/from16 v9, p10

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Ng(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;IZLmx2/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Kg(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->I:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic Lg(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Og()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->I:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->L:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->J:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->H:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Lg(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Eg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->P:Lhv2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->F:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->V:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->setFirstClickResultItemFlag(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->P:Lhv2/h;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->F:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lkv2/a;->g(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->X:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->I:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->L:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->M:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->J:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public Mg(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->S:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->C:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[handleUniteSearchError] keyword: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " isFirst: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, " reqTime: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, " resultCode: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, " errorMsg: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo p3, "FollowedSearchFragment"

    .line 84
    .line 85
    .line 86
    const/4 p5, 0x1

    .line 87
    invoke-static {p3, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->T:Z

    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->I:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    const/16 p5, 0x8

    .line 96
    .line 97
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->L:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->F:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->H:Lcom/tencent/widget/XListView;

    .line 114
    .line 115
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->J:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    const/4 p3, -0x1

    .line 124
    if-eq p4, p3, :cond_3

    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->J:Landroid/view/View;

    .line 127
    .line 128
    new-instance p4, Lcom/tencent/mobileqq/search/fragment/d;

    .line 129
    .line 130
    invoke-direct {p4, p0, p1}, Lcom/tencent/mobileqq/search/fragment/d;-><init>(Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->K:Landroid/widget/TextView;

    .line 137
    .line 138
    const p4, 0x7f123f18

    .line 139
    .line 140
    .line 141
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 155
    .line 156
    new-instance p4, Lcom/tencent/mobileqq/search/fragment/e;

    .line 157
    .line 158
    invoke-direct {p4, p0, p1}, Lcom/tencent/mobileqq/search/fragment/e;-><init>(Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Fg(ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    return-void
.end method

.method public Ng(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;IZLmx2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;IZ",
            "Lmx2/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_5

    .line 6
    .line 7
    iget-object p4, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->S:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->C:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p4, :cond_5

    .line 19
    .line 20
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz p6, :cond_4

    .line 28
    .line 29
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-nez p4, :cond_4

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-interface {p6, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    instance-of p5, p5, Ljw2/b;

    .line 41
    .line 42
    if-nez p5, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {p6, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Ljw2/b;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->E:Ljw2/b;

    .line 52
    .line 53
    iget-boolean p5, p3, Ljw2/b;->S:Z

    .line 54
    .line 55
    iput-boolean p5, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->U:Z

    .line 56
    .line 57
    iget-object p3, p3, Ljw2/b;->T:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->V:Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean p4, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->T:Z

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Og()V

    .line 64
    .line 65
    .line 66
    invoke-static {p6, p2, p4, p4}, Lcom/tencent/mobileqq/search/SearchUtil;->n(Ljava/util/List;ZZZ)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Dg(Ljava/util/List;Z)V

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->F:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->P:Lhv2/h;

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->F:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Lkv2/a;->g(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Fg(ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :goto_0
    const/4 p8, -0x1

    .line 93
    const-string/jumbo p9, "result = null"

    .line 94
    .line 95
    .line 96
    move-object p4, p0

    .line 97
    move-object p5, p1

    .line 98
    move p6, p2

    .line 99
    move-object p7, p3

    .line 100
    invoke-virtual/range {p4 .. p9}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Mg(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    return-void
.end method

.method public isFirstClickResultItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Y:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Z:Lcom/tencent/mobileqq/search/business/viewmodel/b;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->B1(Lcom/tencent/mobileqq/search/business/viewmodel/b;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Y:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->a0:Lcom/tencent/mobileqq/search/business/viewmodel/a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->A1(Lcom/tencent/mobileqq/search/business/viewmodel/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Q:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "group_mask_long"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->D:J

    .line 42
    .line 43
    const-string/jumbo v1, "keyword"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->C:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d1852

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->G:Landroid/view/View;

    .line 13
    .line 14
    const p3, 0x7f0a338c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/widget/XListView;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->H:Lcom/tencent/widget/XListView;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->G:Landroid/view/View;

    .line 26
    .line 27
    const p3, 0x7f0a1c6c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->I:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/high16 v1, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {p3, v2, v1, v3}, Lcom/tencent/util/LoadingUtil;->getLoadingView(Landroid/content/Context;III)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->I:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->G:Landroid/view/View;

    .line 66
    .line 67
    const p3, 0x7f0a18b7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->J:Landroid/view/View;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->G:Landroid/view/View;

    .line 77
    .line 78
    const p3, 0x7f0a18b9

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->K:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->J:Landroid/view/View;

    .line 90
    .line 91
    const/16 p3, 0x8

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Hg(Landroid/view/LayoutInflater;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Gg()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->X:Z

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->C:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->G:Landroid/view/View;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->T:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Q:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->P:Lhv2/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lhv2/c;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->P:Lhv2/h;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lkv2/a;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->R:I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-int/2addr p4, p2

    .line 17
    sub-int/2addr p4, p3

    .line 18
    const/16 p1, 0xa

    .line 19
    .line 20
    if-ge p4, p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->T:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->U:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->C:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->startSearch(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setFirstClickResultItemFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized startSearch(Ljava/lang/String;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Y:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->C:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->S:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->Y:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->S:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v5, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->D:J

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->V:Ljava/lang/String;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->S1(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->G:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->J:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->V:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->I:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->L:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->G:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_3
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->J:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->I:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->L:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->N:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/FollowedSearchFragment;->M:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_4
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit p0

    .line 115
    throw p1
.end method
