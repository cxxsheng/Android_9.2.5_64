.class public Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoPanelAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->f:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->o(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public n(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public o(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-le v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->r(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->s(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_2
    return-object v1
.end method

.method public r(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;I)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$a;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->F:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->F:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->a(Landroid/widget/CheckBox;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->o(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->e:Lcom/tencent/image/URLImageView;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/drawable/b;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 46
    .line 47
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->w0:I

    .line 48
    .line 49
    iget v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 50
    .line 51
    iget v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 52
    .line 53
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/drawable/b;-><init>(III)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/drawable/b;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 65
    .line 66
    iget v4, v4, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->x0:I

    .line 67
    .line 68
    iget v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 69
    .line 70
    iget v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 71
    .line 72
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/drawable/b;-><init>(III)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "FLOW_THUMB"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->C:Lcom/tencent/image/URLDrawable;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v4}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 103
    .line 104
    iput v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 105
    .line 106
    iget v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 107
    .line 108
    iput v7, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 109
    .line 110
    if-lez v6, :cond_1

    .line 111
    .line 112
    if-lez v7, :cond_1

    .line 113
    .line 114
    iput-object v2, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    iput-object v3, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->y0:Lcom/tencent/mobileqq/drawable/b;

    .line 128
    .line 129
    iput-object v2, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->z0:Lcom/tencent/mobileqq/drawable/b;

    .line 140
    .line 141
    iput-object v2, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    :goto_0
    invoke-static {v4, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "PhotoListPanel,adapter getView(), url :"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string/jumbo v4, "PhotoListPanel"

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x2

    .line 179
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    iput-object v2, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->C:Lcom/tencent/image/URLDrawable;

    .line 189
    .line 190
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 191
    .line 192
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->m:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x4

    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 219
    .line 220
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 221
    .line 222
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ltz v3, :cond_4

    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 239
    .line 240
    .line 241
    :cond_4
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, ""

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->f:Z

    .line 258
    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    const v2, -0x5a000001

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->i:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->getItemViewType(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_7

    .line 278
    .line 279
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->E:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    if-ne v3, v4, :cond_8

    .line 289
    .line 290
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->E:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    const-class v4, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 299
    .line 300
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 305
    .line 306
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 307
    .line 308
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;->formatTimeToString(J)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_8
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->E:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 336
    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->createContentDescription(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v4, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v3, v0, v2, v1}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->createContentDescriptionWithCheckBox(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IZ)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;->f:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d16a1

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$b;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method t(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->v(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->v0:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$2;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter$2;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m0:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const v0, 0x7f126dd1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x1

    .line 100
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const v0, 0x7f126dce

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :cond_2
    :goto_1
    sput v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->R0:I

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m0:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->d:Lmqq/util/WeakReference;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0:Landroid/support/v7/widget/RecyclerView;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
