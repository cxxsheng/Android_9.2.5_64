.class public Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/picker/core/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;Lcom/tencent/mobileqq/data/QQAlbumInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->r(Lcom/tencent/mobileqq/data/QQAlbumInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a03ee

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a0423

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 24
    .line 25
    const/16 v3, 0x12c

    .line 26
    .line 27
    iput v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 28
    .line 29
    iput v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 30
    .line 31
    const-string/jumbo v2, "qzone_album"

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const p1, 0x7f083e19

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f085182

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->q(Lcom/tencent/mobileqq/data/QQAlbumInfo;)Ljava/net/URL;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v4, v4, Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v2, v5}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v4, 0x0

    .line 89
    :goto_0
    if-nez v4, :cond_2

    .line 90
    .line 91
    sget-object v4, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 92
    .line 93
    invoke-static {v2, v4, v4}, Lcom/tencent/mobileqq/wink/utils/ab;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v2, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f08357b

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const-string/jumbo v0, ""

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const/16 p1, 0x8

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a03f8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a0419

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p1, v2, v3

    .line 47
    .line 48
    const-string/jumbo p1, "(%d)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/data/QQAlbumInfo;)Ljava/net/URL;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "VIDEO"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "APP_VIDEO"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/net/URL;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private synthetic r(Lcom/tencent/mobileqq/data/QQAlbumInfo;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "qzone_album"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->m0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Lcom/tencent/mobileqq/wink/picker/core/adapter/a$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->m0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Lcom/tencent/mobileqq/wink/picker/core/adapter/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$a;->a()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->M1()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/report/a;->u(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->O1(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;->M1()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->k0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->k0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->E:Lcom/tencent/mobileqq/wink/picker/core/adapter/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a;->l0(Lcom/tencent/mobileqq/wink/picker/core/adapter/a;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkAlbumListViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->n(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;->m(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/adapter/b;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/adapter/b;-><init>(Lcom/tencent/mobileqq/wink/picker/core/adapter/a$b;Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method
