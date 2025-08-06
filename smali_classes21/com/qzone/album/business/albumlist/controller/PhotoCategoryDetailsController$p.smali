.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->r1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 40
    .line 41
    iget p1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->N0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ln4/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->s0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/16 p3, 0xbe

    .line 67
    .line 68
    if-le p2, p3, :cond_0

    .line 69
    .line 70
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->O0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 127
    .line 128
    invoke-static {p3}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p3}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 141
    .line 142
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p2, p3}, Ln4/c;->B(Landroid/app/Activity;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const-string/jumbo p2, "  "

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_2

    .line 158
    .line 159
    :cond_1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 164
    .line 165
    invoke-static {p3}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->W0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p1, p3, p2}, Ln4/c;->B(Landroid/app/Activity;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->isOverscrollHeadVisiable()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int/2addr v0, p1

    .line 48
    if-lt p2, v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->x0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
