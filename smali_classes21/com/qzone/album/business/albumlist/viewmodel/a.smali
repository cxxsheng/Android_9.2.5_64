.class public Lcom/qzone/album/business/albumlist/viewmodel/a;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# instance fields
.field protected C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field protected D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:J

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field private H:I

.field public I:Z

.field public J:Z

.field public K:I

.field L:I

.field M:I

.field protected i:Lcom/qzone/album/base/Service/a;

.field protected m:Lcom/qzone/album/data/AlbumCacheDataManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->D:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->G:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->H:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->I:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->J:Z

    .line 33
    .line 34
    iput v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->L:I

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->M:I

    .line 38
    .line 39
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryViewModel"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "init PhotoCategoryViewModel..."

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->E:J

    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->i:Lcom/qzone/album/base/Service/a;

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->m:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 69
    .line 70
    return-void
.end method

.method private G1(Lcom/qzone/adapter/feedcomponent/s;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onCategoryListResult... getmore:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    instance-of p1, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    check-cast v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;

    .line 38
    .line 39
    iget-object p1, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/albumlist/viewmodel/a;->J1(Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private H1(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    instance-of p1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    check-cast v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    .line 16
    .line 17
    iget p1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->a:I

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->K:I

    .line 68
    .line 69
    if-le p1, v1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->K:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    iget v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->K:I

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 102
    .line 103
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 104
    .line 105
    iget-wide v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 106
    .line 107
    iput-wide v1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    iget v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->K:I

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/util/ArrayList;

    .line 138
    .line 139
    iget v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->K:I

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 146
    .line 147
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 148
    .line 149
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 150
    .line 151
    iput v1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 152
    .line 153
    :cond_0
    const/4 p1, 0x0

    .line 154
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ge p1, v1, :cond_2

    .line 167
    .line 168
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_1

    .line 181
    .line 182
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_1

    .line 207
    .line 208
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 221
    .line 222
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 223
    .line 224
    iget-wide v2, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 225
    .line 226
    iput-wide v2, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 227
    .line 228
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 241
    .line 242
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v2, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 261
    .line 262
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 263
    .line 264
    iget v2, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 265
    .line 266
    iput v2, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 267
    .line 268
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/4 p1, 0x1

    .line 283
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->J:Z

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->D:Landroidx/lifecycle/MutableLiveData;

    .line 287
    .line 288
    const/16 v0, 0x8

    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    :goto_1
    return-void
.end method

.method private J1(Ljava/util/ArrayList;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v3, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->G:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->I:Z

    .line 31
    .line 32
    iput v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->L:I

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x7

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v4, "processSummaryInfo...\n"

    .line 54
    .line 55
    .line 56
    aput-object v4, v3, v1

    .line 57
    .line 58
    const-string/jumbo v1, " getMore:"

    .line 59
    .line 60
    .line 61
    aput-object v1, v3, v2

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v3, v1

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    const-string/jumbo v1, " request items size:"

    .line 72
    .line 73
    .line 74
    aput-object v1, v3, p2

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x4

    .line 85
    aput-object p1, v3, p2

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    const-string/jumbo p2, " all items size:"

    .line 89
    .line 90
    .line 91
    aput-object p2, v3, p1

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x6

    .line 102
    aput-object p1, v3, p2

    .line 103
    .line 104
    const-string/jumbo p1, "[PhotoAlbum]PhotoCategoryViewModel"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    if-nez p2, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->D:Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic x1(Lcom/qzone/album/business/albumlist/viewmodel/a;Lcom/qzone/adapter/feedcomponent/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/albumlist/viewmodel/a;->G1(Lcom/qzone/adapter/feedcomponent/s;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y1(Lcom/qzone/album/business/albumlist/viewmodel/a;Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/a;->H1(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/album/business/albumlist/viewmodel/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/viewmodel/a$a;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/Function;)Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    return-object v0
.end method

.method public B1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public D1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public E1(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "listAllCategory... loadMore:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->G:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->G:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;

    .line 42
    .line 43
    invoke-direct {v0}, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, LNS_MOBILE_PHOTO/ListAllCategoryReqItem;->page_str:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->H:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->E:J

    .line 64
    .line 65
    new-instance v6, Lcom/qzone/album/business/albumlist/viewmodel/a$b;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lcom/qzone/album/business/albumlist/viewmodel/a$b;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/a;)V

    .line 68
    .line 69
    .line 70
    move v5, p1

    .line 71
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/base/Service/a;->G0(JLjava/util/Map;ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public F1(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "loadDbCache..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->E:J

    .line 16
    .line 17
    iget v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->H:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->Z(JI)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/albumlist/viewmodel/a;->J1(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public I1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->G:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0
.end method

.method public L1(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "readIntentData..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ln4/c;->b(Landroid/app/Activity;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "categorybusitype"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->H:I

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->s()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->E:J

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Lcom/qzone/album/util/e;->a(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    const-string/jumbo v0, "[PhotoAlbum]PhotoCategoryViewModelget Drawable not null"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "QZLog"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public z1(ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "categoryOpConfirm... opCode:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, " faceuin:"

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p3, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const-string/jumbo v3, " nick:"

    .line 28
    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aput-object p4, v0, v1

    .line 34
    .line 35
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryViewModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-wide v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/a;->E:J

    .line 46
    .line 47
    new-instance v10, Lcom/qzone/album/business/albumlist/viewmodel/a$c;

    .line 48
    .line 49
    invoke-direct {v10, p0}, Lcom/qzone/album/business/albumlist/viewmodel/a$c;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/a;)V

    .line 50
    .line 51
    .line 52
    move v6, p1

    .line 53
    move-object v7, p2

    .line 54
    move-object v8, p3

    .line 55
    move-object v9, p4

    .line 56
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/base/Service/a;->s(JILcom/qzone/album/data/model/PhotoCategorySummaryInfo;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
