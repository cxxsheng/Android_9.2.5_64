.class final Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SharingOwnersListItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;
    }
.end annotation


# instance fields
.field C:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;

.field final synthetic D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/widget/ActionSheet;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/SharingAlbumClientAttr;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 8
    .line 9
    new-instance p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->C:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->h:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->l(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(II)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "ActionSheetDeleteMember"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "\u5220\u9664\u6210\u5458"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "QZoneTextSetting"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v1, Lcom/tencent/widget/ActionMenuItem;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x2

    .line 29
    move-object v5, v1

    .line 30
    invoke-direct/range {v5 .. v10}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1, p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->h:Lcom/tencent/widget/ActionSheet;

    .line 52
    .line 53
    const p2, 0x7f1208b4

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->h:Lcom/tencent/widget/ActionSheet;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v0, p1

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0d1c5e

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;

    .line 26
    .line 27
    invoke-direct {v1, v7, v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->C:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;

    .line 31
    .line 32
    iget-object v3, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, -0x1

    .line 39
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/tencent/widget/SwipRightMenuBuilder;->createView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v9, v0

    .line 47
    move-object v10, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;

    .line 54
    .line 55
    move-object/from16 v9, p2

    .line 56
    .line 57
    move-object v10, v0

    .line 58
    :goto_0
    iget v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    if-lez v0, :cond_4

    .line 66
    .line 67
    if-ge v8, v0, :cond_4

    .line 68
    .line 69
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->E:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    if-nez v8, :cond_1

    .line 75
    .line 76
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Gh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Gh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    if-ne v8, v0, :cond_2

    .line 98
    .line 99
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->e:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->f:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->h()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->f:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v11, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->h:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    cmp-long v0, v5, v3

    .line 134
    .line 135
    if-lez v0, :cond_3

    .line 136
    .line 137
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->d:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 138
    .line 139
    invoke-virtual {v0, v5, v6}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->i:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v3, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->f:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->i()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->i:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->m:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->f:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->G:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 180
    .line 181
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$a;

    .line 182
    .line 183
    invoke-direct {v1, v7, v5, v6}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$a;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;J)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Nh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 190
    .line 191
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;

    .line 192
    .line 193
    invoke-direct {v1, v7, v5, v6, v8}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$b;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;JI)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Jh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 200
    .line 201
    new-instance v1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$c;

    .line 202
    .line 203
    invoke-direct {v1, v7, v8}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$c;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Kh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->D:Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    iget-object v1, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->vh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->C:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    iget-object v1, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Dh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->d:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 232
    .line 233
    iget-object v1, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Dh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->C:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$j;

    .line 243
    .line 244
    iget-object v1, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v4, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->f:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object v2, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->xh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object v2, v9

    .line 259
    move/from16 v3, p1

    .line 260
    .line 261
    move-object v5, v10

    .line 262
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/widget/SwipRightMenuBuilder;->updateRightMenuView(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)I

    .line 263
    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_4
    if-nez v0, :cond_5

    .line 268
    .line 269
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Gh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Gh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    :cond_5
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    iget v5, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 291
    .line 292
    sub-int v5, v8, v5

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-ge v5, v0, :cond_9

    .line 299
    .line 300
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 301
    .line 302
    iget v5, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 303
    .line 304
    sub-int v5, v8, v5

    .line 305
    .line 306
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    iget v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 313
    .line 314
    if-ne v8, v0, :cond_6

    .line 315
    .line 316
    if-eqz v0, :cond_6

    .line 317
    .line 318
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->F:Landroid/widget/TextView;

    .line 319
    .line 320
    const v5, 0x7f125cdd

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->E:Landroid/widget/RelativeLayout;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_6
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->E:Landroid/widget/RelativeLayout;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    :goto_1
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->e:Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 347
    .line 348
    iget v5, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 349
    .line 350
    sub-int v5, v8, v5

    .line 351
    .line 352
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->h()J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    iget-object v0, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 363
    .line 364
    iget v11, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 365
    .line 366
    sub-int v11, v8, v11

    .line 367
    .line 368
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->g()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v11, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 379
    .line 380
    iget v12, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 381
    .line 382
    sub-int v12, v8, v12

    .line 383
    .line 384
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    check-cast v11, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 389
    .line 390
    invoke-virtual {v11}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->i()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    iget-object v12, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 395
    .line 396
    iget v13, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 397
    .line 398
    sub-int v13, v8, v13

    .line 399
    .line 400
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 405
    .line 406
    invoke-virtual {v12}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->f()Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    iget-object v13, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->h:Landroid/widget/TextView;

    .line 411
    .line 412
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    iget-object v13, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->i:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    cmp-long v13, v5, v3

    .line 421
    .line 422
    if-lez v13, :cond_7

    .line 423
    .line 424
    iget-object v13, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->d:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 425
    .line 426
    invoke-virtual {v13, v5, v6}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 427
    .line 428
    .line 429
    :cond_7
    if-nez v12, :cond_8

    .line 430
    .line 431
    iget-object v12, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->i:Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    iget-object v12, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->m:Landroid/view/View;

    .line 437
    .line 438
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_8
    iget-object v12, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->i:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object v12, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->m:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    :goto_2
    iget-object v12, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->G:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_9
    const-string/jumbo v0, ""

    .line 459
    .line 460
    .line 461
    const-string/jumbo v11, "\u4e0a\u4f20\u4e860\u5f20"

    .line 462
    .line 463
    .line 464
    move-wide v5, v3

    .line 465
    :goto_3
    move-object/from16 v16, v11

    .line 466
    .line 467
    move-object v11, v0

    .line 468
    move-object/from16 v0, v16

    .line 469
    .line 470
    iget-object v12, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 471
    .line 472
    invoke-static {v12}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ph(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v12

    .line 476
    iget-object v14, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 477
    .line 478
    invoke-static {v14}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->rh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v14

    .line 482
    cmp-long v12, v12, v14

    .line 483
    .line 484
    if-nez v12, :cond_a

    .line 485
    .line 486
    iget-object v12, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 487
    .line 488
    if-eqz v12, :cond_a

    .line 489
    .line 490
    iget v13, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 491
    .line 492
    sub-int v13, v8, v13

    .line 493
    .line 494
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-ge v13, v12, :cond_a

    .line 499
    .line 500
    iget-object v12, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 501
    .line 502
    iget v13, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 503
    .line 504
    sub-int v13, v8, v13

    .line 505
    .line 506
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    if-eqz v12, :cond_a

    .line 511
    .line 512
    iget-object v12, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 513
    .line 514
    invoke-static {v12}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ph(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v12

    .line 518
    iget-object v14, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 519
    .line 520
    iget v15, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 521
    .line 522
    sub-int v15, v8, v15

    .line 523
    .line 524
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    check-cast v14, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 529
    .line 530
    invoke-virtual {v14}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->h()J

    .line 531
    .line 532
    .line 533
    move-result-wide v14

    .line 534
    cmp-long v12, v12, v14

    .line 535
    .line 536
    if-eqz v12, :cond_a

    .line 537
    .line 538
    iget-object v2, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 539
    .line 540
    new-instance v12, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$d;

    .line 541
    .line 542
    invoke-direct {v12, v7, v8}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$d;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v2, v12}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Oh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->D:Landroid/widget/RelativeLayout;

    .line 549
    .line 550
    iget-object v12, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 551
    .line 552
    invoke-static {v12}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Eh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->f:Landroid/widget/ImageView;

    .line 560
    .line 561
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_4

    .line 565
    :cond_a
    iget-object v1, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->f:Landroid/widget/ImageView;

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_b

    .line 575
    .line 576
    const v1, 0x7f125cf0

    .line 577
    .line 578
    .line 579
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_b

    .line 588
    .line 589
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    const v2, 0x7f125ce7

    .line 594
    .line 595
    .line 596
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    const v12, 0x7f125cdb

    .line 605
    .line 606
    .line 607
    invoke-static {v12}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    sub-int/2addr v1, v12

    .line 616
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 624
    move-wide v12, v0

    .line 625
    goto :goto_5

    .line 626
    :catch_0
    :cond_b
    move-wide v12, v3

    .line 627
    :goto_5
    iget-object v14, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 628
    .line 629
    new-instance v15, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;

    .line 630
    .line 631
    move-object v0, v15

    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move-wide v2, v5

    .line 635
    move-object v4, v11

    .line 636
    move-wide v5, v12

    .line 637
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$e;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;JLjava/lang/String;J)V

    .line 638
    .line 639
    .line 640
    invoke-static {v14, v15}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Mh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;Landroid/view/View$OnClickListener;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->C:Landroid/widget/LinearLayout;

    .line 644
    .line 645
    iget-object v1, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 646
    .line 647
    invoke-static {v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Ch(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v10, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$f;->d:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 655
    .line 656
    iget-object v1, v7, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 657
    .line 658
    invoke-static {v1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Ch(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Landroid/view/View$OnClickListener;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 663
    .line 664
    .line 665
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->getItemId(I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v4

    .line 673
    move/from16 v1, p1

    .line 674
    .line 675
    move-object v2, v9

    .line 676
    move-object/from16 v3, p3

    .line 677
    .line 678
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 679
    .line 680
    .line 681
    return-object v9
.end method

.method public j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/SharingAlbumClientAttr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->a(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->f:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->m:I

    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method
