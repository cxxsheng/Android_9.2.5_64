.class public Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;
.super Lb4/a;
.source "P"

# interfaces
.implements Lcom/qzone/album/env/common/c;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Ljava/lang/String;

.field private F:I

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field J:Ljava/lang/Runnable;

.field K:I

.field L:I

.field private M:Landroid/os/Handler;

.field public N:Lcom/qzone/album/ui/widget/c;

.field private f:Lcom/qzone/album/business/albumlist/viewmodel/a;

.field private h:Lcom/qzone/album/business/photolist/adapter/z;

.field private i:Lcom/qzone/widget/QZonePullToRefreshListView;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lb4/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "photocategoryportraittext"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\u4eba\u7269"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QZoneSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->G:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "photocategorylocationtext"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\u5730\u70b9"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->H:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "photocategorylabeltext"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\u5206\u7c7b"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->I:Ljava/lang/String;

    .line 54
    .line 55
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$10;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$10;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->J:Ljava/lang/Runnable;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->L:I

    .line 67
    .line 68
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$a;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$a;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->M:Landroid/os/Handler;

    .line 74
    .line 75
    iget-object p1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    check-cast p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/qzone/common/lifecycle/utils/ViewModelProviders;->of(Lcom/qzone/common/activities/base/BaseActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-class v0, Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 92
    .line 93
    return-void
.end method

.method private A0()V
    .locals 4

    .line 1
    const v0, 0x7f0a418d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/z;

    .line 13
    .line 14
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 19
    .line 20
    iget-wide v2, v2, Lcom/qzone/album/business/albumlist/viewmodel/a;->E:J

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/album/business/photolist/adapter/z;-><init>(Landroid/content/Context;J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->h:Lcom/qzone/album/business/photolist/adapter/z;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$g;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$g;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->h:Lcom/qzone/album/business/photolist/adapter/z;

    .line 42
    .line 43
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$h;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$h;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/z;->o(Lcom/qzone/album/business/photolist/adapter/z$f;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->h:Lcom/qzone/album/business/photolist/adapter/z;

    .line 52
    .line 53
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/z;->n(Lcom/qzone/album/business/photolist/adapter/z$e;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 62
    .line 63
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$j;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$j;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 72
    .line 73
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$k;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->C0(Z)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->D:Landroid/view/View;

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->G0()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->D:Landroid/view/View;

    .line 94
    .line 95
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->D:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->t0()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->h:Lcom/qzone/album/business/photolist/adapter/z;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->z0()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private B0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "TitlePhotoLeft"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "\u7167\u7247"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "TitlePhotoRight"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "\u6211\u7684\u8db3\u8ff9"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    check-cast v2, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->z()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->B1()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    check-cast v0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->G:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->B1()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v3, 0x4

    .line 76
    if-ne v0, v3, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    check-cast v0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->I:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->B1()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v3, 0x2

    .line 95
    if-ne v0, v3, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    check-cast v0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->H:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v3, "CategoryMyTracksDisplay"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "PhotoAlbum"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ne v0, v2, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 v2, 0x0

    .line 124
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v3, "CategoryMyTracksUrl"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "https://h5.qzone.qq.com/activity/travel2016?_wv=4097&_wwv=4"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->E:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    check-cast v0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v()Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    check-cast v0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v()Landroid/widget/TextView;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 164
    .line 165
    check-cast v0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v()Landroid/widget/TextView;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v1, 0x8

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 177
    .line 178
    check-cast v0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v()Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$f;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$f;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    check-cast v0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->I:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_1
    return-void
.end method

.method private C0(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->C:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->m:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->m:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 39
    .line 40
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->w0()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->C:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->d()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->C:Landroid/view/View;

    .line 62
    .line 63
    check-cast v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 64
    .line 65
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    const v2, 0x7f120ec8

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingDataText(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->C:Landroid/view/View;

    .line 78
    .line 79
    check-cast v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 80
    .line 81
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    const v2, 0x7f120ec9

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingMoreDataText(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->C:Landroid/view/View;

    .line 94
    .line 95
    check-cast v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    iput-boolean v1, v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->K:Z

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->O0(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 p1, 0x3

    .line 108
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->O0(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->m:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->C:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    return v1
.end method

.method private D0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->B1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method private E0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$13;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$13;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private F0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "loadMore..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->O0(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->v0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private G0()Landroid/view/View;
    .locals 6

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoCategoryListHeaderTips"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u667a\u80fd\u6574\u7406\u76f8\u518c\u7167\u7247,\u4ec5\u81ea\u5df1\u53ef\u89c1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "PhotoAlbum"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x42080000    # 34.0f

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 32
    .line 33
    .line 34
    const v2, -0x70708

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x11

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    .line 56
    .line 57
    const v3, 0x7f08444a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v4, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 72
    .line 73
    .line 74
    const/high16 v4, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    const v4, -0x888889

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    const/high16 v4, 0x41500000    # 13.0f

    .line 91
    .line 92
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v5, -0x2

    .line 106
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    const/high16 v5, 0x40400000    # 3.0f

    .line 110
    .line 111
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 116
    .line 117
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    return-object v1
.end method

.method private H0(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "extra_choose_friend_uin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "extra_choose_friend_name"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "extraChooseFriendRemark"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    move-object v1, v0

    .line 34
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->F:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x2

    .line 47
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->F:I

    .line 48
    .line 49
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->h:Lcom/qzone/album/business/photolist/adapter/z;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 54
    .line 55
    iget v2, v2, Lcom/qzone/album/business/albumlist/viewmodel/a;->K:I

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/qzone/album/business/photolist/adapter/z;->getItem(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 66
    .line 67
    iget v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->F:I

    .line 68
    .line 69
    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/qzone/album/business/albumlist/viewmodel/a;->z1(ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method private I0(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "key_photo_category_modify"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lcom/qzone/album/business/albumlist/viewmodel/a;->J:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 2
    .line 3
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/viewmodel/a;->L1(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private K0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refresh..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]PhotoCategoryController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->v0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private L0(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshUI..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]PhotoCategoryController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->h:Lcom/qzone/album/business/photolist/adapter/z;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/z;->q(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Q0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private M0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->B1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "326"

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "10"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "7"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "5"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->isOverscrollHeadVisiable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->I1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->F0()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private O0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->C:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->C:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lm4/a;->L(Landroid/app/Activity;Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->m:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->m:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->m:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->m:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private P0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->J:Ljava/lang/Runnable;

    .line 12
    .line 13
    const-wide/16 v2, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/env/common/a;->I(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->t0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->B1()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->N:Lcom/qzone/album/ui/widget/c;

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->N:Lcom/qzone/album/ui/widget/c;

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->N:Lcom/qzone/album/ui/widget/c;

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private T0()V
    .locals 2

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/c;->C(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Q0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/photolist/adapter/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->h:Lcom/qzone/album/business/photolist/adapter/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/albumlist/viewmodel/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->F:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->H0(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->L0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->O0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb4/a;->W(Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private r0()V
    .locals 2

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/c;->n(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    check-cast v1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 10
    .line 11
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$c;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$c;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    check-cast v1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 28
    .line 29
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$d;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$d;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    check-cast v1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 46
    .line 47
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$e;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$e;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private t0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->S0()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->x0()V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/c;->q(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private v0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->T0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/a;->E1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private w0()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->M:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method private x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private y0()V
    .locals 2

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/c;->i(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/album/ui/widget/c;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$b;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/ui/widget/c;-><init>(Lcom/qzone/album/env/common/c;Lcom/qzone/album/ui/widget/c$b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->N:Lcom/qzone/album/ui/widget/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public Ca()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public F2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public J(Ll8/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lb4/a;->J(Ll8/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "QzoneAlbum"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->E0()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public J3()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public M(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/qzone/album/business/albumlist/viewmodel/a;->J:Z

    .line 9
    .line 10
    const-string/jumbo v2, "key_photo_category_modify"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public N(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lb4/a;->N(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d1bed

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const-string/jumbo v0, "[PhotoAlbum]PhotoCategoryControllerPhotoCategoryController onShellActivityCreate"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "QZLog"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->J0()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->B0()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->A0()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->r0()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->s0()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K0()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->E0()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->M0()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public O(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lb4/a;->O(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->u0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public R(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lb4/a;->R(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x11

    .line 5
    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    const/16 p1, 0x3e9

    .line 9
    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    if-ne p3, p1, :cond_2

    .line 15
    .line 16
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$14;

    .line 17
    .line 18
    invoke-direct {p1, p0, p4}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$14;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lb4/a;->U(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p3, p4}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->I0(ILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public R0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/a;->I:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iget v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    if-ltz v0, :cond_4

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-gt v2, v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    const/4 v4, 0x5

    .line 76
    const/4 v5, 0x4

    .line 77
    const-string/jumbo v6, "[PhotoAlbum]PhotoCategoryController"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    const/16 v10, 0x10

    .line 86
    .line 87
    new-array v10, v10, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v11, "isNotShowBubble:"

    .line 90
    .line 91
    .line 92
    aput-object v11, v10, v8

    .line 93
    .line 94
    iget-object v11, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 95
    .line 96
    iget-boolean v11, v11, Lcom/qzone/album/business/albumlist/viewmodel/a;->I:Z

    .line 97
    .line 98
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    aput-object v11, v10, v1

    .line 103
    .line 104
    const-string/jumbo v11, " viewIndex:"

    .line 105
    .line 106
    .line 107
    aput-object v11, v10, v9

    .line 108
    .line 109
    iget v11, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 110
    .line 111
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    aput-object v11, v10, v7

    .line 116
    .line 117
    const-string/jumbo v11, " clickpos:"

    .line 118
    .line 119
    .line 120
    aput-object v11, v10, v5

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    aput-object v11, v10, v4

    .line 127
    .line 128
    const-string/jumbo v11, " faceUin:"

    .line 129
    .line 130
    .line 131
    aput-object v11, v10, v3

    .line 132
    .line 133
    iget-wide v11, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 134
    .line 135
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const/4 v12, 0x7

    .line 140
    aput-object v11, v10, v12

    .line 141
    .line 142
    const/16 v11, 0x8

    .line 143
    .line 144
    const-string/jumbo v12, " faceStatus:"

    .line 145
    .line 146
    .line 147
    aput-object v12, v10, v11

    .line 148
    .line 149
    iget v11, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/16 v12, 0x9

    .line 156
    .line 157
    aput-object v11, v10, v12

    .line 158
    .line 159
    const/16 v11, 0xa

    .line 160
    .line 161
    const-string/jumbo v12, " faceNick:"

    .line 162
    .line 163
    .line 164
    aput-object v12, v10, v11

    .line 165
    .line 166
    const/16 v11, 0xb

    .line 167
    .line 168
    iget-object v12, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 169
    .line 170
    aput-object v12, v10, v11

    .line 171
    .line 172
    const/16 v11, 0xc

    .line 173
    .line 174
    const-string/jumbo v12, " photoNumber:"

    .line 175
    .line 176
    .line 177
    aput-object v12, v10, v11

    .line 178
    .line 179
    iget-wide v11, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 180
    .line 181
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    aput-object v11, v10, v12

    .line 188
    .line 189
    const/16 v11, 0xe

    .line 190
    .line 191
    const-string/jumbo v12, " groupid:"

    .line 192
    .line 193
    .line 194
    aput-object v12, v10, v11

    .line 195
    .line 196
    iget-object v11, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 197
    .line 198
    if-eqz v11, :cond_2

    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-lez v11, :cond_2

    .line 205
    .line 206
    iget-object v11, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    const-string/jumbo v11, ""

    .line 214
    .line 215
    .line 216
    :goto_1
    const/16 v12, 0xf

    .line 217
    .line 218
    aput-object v11, v10, v12

    .line 219
    .line 220
    invoke-static {v6, v9, v10}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    if-eqz v2, :cond_4

    .line 224
    .line 225
    iget-wide v10, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 226
    .line 227
    const-wide/16 v12, 0x0

    .line 228
    .line 229
    cmp-long v10, v10, v12

    .line 230
    .line 231
    if-eqz v10, :cond_4

    .line 232
    .line 233
    iget v10, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 234
    .line 235
    if-ne v10, v7, :cond_4

    .line 236
    .line 237
    iget-object v10, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 238
    .line 239
    iget-boolean v10, v10, Lcom/qzone/album/business/albumlist/viewmodel/a;->I:Z

    .line 240
    .line 241
    if-eqz v10, :cond_4

    .line 242
    .line 243
    iget-object v10, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 244
    .line 245
    iget v11, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 246
    .line 247
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-eqz v10, :cond_4

    .line 252
    .line 253
    iget-object v10, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 254
    .line 255
    iget v11, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 256
    .line 257
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    if-eqz v10, :cond_4

    .line 266
    .line 267
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->L:I

    .line 268
    .line 269
    new-array v0, v9, [I

    .line 270
    .line 271
    iget-object v10, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->i:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 272
    .line 273
    iget v11, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 274
    .line 275
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Lcom/qzone/album/business/photolist/adapter/z$g;

    .line 284
    .line 285
    iget-object v10, v10, Lcom/qzone/album/business/photolist/adapter/z$g;->a:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 286
    .line 287
    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const v11, 0x7f071512

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    new-array v3, v3, [Ljava/lang/Object;

    .line 302
    .line 303
    const-string/jumbo v11, "location[0]:"

    .line 304
    .line 305
    .line 306
    aput-object v11, v3, v8

    .line 307
    .line 308
    aget v11, v0, v8

    .line 309
    .line 310
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    aput-object v11, v3, v1

    .line 315
    .line 316
    const-string/jumbo v11, " location[1]:"

    .line 317
    .line 318
    .line 319
    aput-object v11, v3, v9

    .line 320
    .line 321
    aget v11, v0, v1

    .line 322
    .line 323
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    aput-object v11, v3, v7

    .line 328
    .line 329
    const-string/jumbo v11, " titleBarHeight:"

    .line 330
    .line 331
    .line 332
    aput-object v11, v3, v5

    .line 333
    .line 334
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    aput-object v11, v3, v4

    .line 339
    .line 340
    invoke-static {v6, v9, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-array v3, v5, [Ljava/lang/Object;

    .line 344
    .line 345
    const-string/jumbo v5, "windows height:"

    .line 346
    .line 347
    .line 348
    aput-object v5, v3, v8

    .line 349
    .line 350
    iget-object v5, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 351
    .line 352
    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5}, Landroid/view/Display;->getHeight()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    aput-object v5, v3, v1

    .line 369
    .line 370
    const-string/jumbo v5, " heightPixels:"

    .line 371
    .line 372
    .line 373
    aput-object v5, v3, v9

    .line 374
    .line 375
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 384
    .line 385
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    aput-object v5, v3, v7

    .line 390
    .line 391
    invoke-static {v6, v9, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    aget v3, v0, v8

    .line 395
    .line 396
    if-ltz v3, :cond_4

    .line 397
    .line 398
    aget v0, v0, v1

    .line 399
    .line 400
    sub-int v3, v0, v10

    .line 401
    .line 402
    if-ltz v3, :cond_4

    .line 403
    .line 404
    const/high16 v3, 0x42f00000    # 120.0f

    .line 405
    .line 406
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    add-int/2addr v0, v3

    .line 411
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 420
    .line 421
    if-ge v0, v3, :cond_4

    .line 422
    .line 423
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->f:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 424
    .line 425
    iput-boolean v8, v0, Lcom/qzone/album/business/albumlist/viewmodel/a;->I:Z

    .line 426
    .line 427
    iput-boolean v1, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->needShow:Z

    .line 428
    .line 429
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$11;

    .line 430
    .line 431
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$11;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0}, Lb4/a;->U(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 438
    .line 439
    add-int/2addr v0, v1

    .line 440
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 441
    .line 442
    const/16 v0, 0x146

    .line 443
    .line 444
    invoke-static {v0, v4, v7}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_4
    :goto_2
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 449
    .line 450
    add-int/2addr v0, v1

    .line 451
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->K:I

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_5
    :goto_3
    return-void
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
