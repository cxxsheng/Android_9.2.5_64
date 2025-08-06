.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->N(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/ArrayList<",
        "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "photosList onChanged... currentMode:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const-string/jumbo v1, " photoCategorySinglePicInfos size:"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    aput-object v1, v0, v4

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v5, 0x3

    .line 42
    aput-object v1, v0, v5

    .line 43
    .line 44
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailsController"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->y()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-array v5, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v6, "selectedList size:"

    .line 63
    .line 64
    .line 65
    aput-object v6, v5, v2

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v6, v2

    .line 75
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    aput-object v6, v5, v3

    .line 80
    .line 81
    invoke-static {v1, v3, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lez v1, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr v5, v3

    .line 99
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 104
    .line 105
    iget v5, v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->hasMore:I

    .line 106
    .line 107
    if-ne v5, v3, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v3, v2

    .line 111
    :goto_2
    invoke-static {v1, v3}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->k0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne v1, v4, :cond_3

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 129
    .line 130
    invoke-static {v3, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->y0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1, v2, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->R(Ljava/util/List;ILjava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 145
    .line 146
    invoke-static {v2, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->y0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 165
    .line 166
    iget v2, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 167
    .line 168
    invoke-virtual {v1, p1, v2, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->R(Ljava/util/List;ILjava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 182
    .line 183
    invoke-static {p1, v2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->C0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V

    .line 184
    .line 185
    .line 186
    :goto_4
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->L0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->M0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->K0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;->a(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
