.class public Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# instance fields
.field protected C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field protected E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;>;"
        }
    .end annotation
.end field

.field protected F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field private I:I

.field private J:J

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
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->G:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->H:Z

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const-string/jumbo v1, "init PhotoCategoryDetailViewModel..."

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->J:J

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->i:Lcom/qzone/album/base/Service/a;

    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->m:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 71
    .line 72
    return-void
.end method

.method private A1(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 75
    .line 76
    iget-object v5, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-object v0
.end method

.method private L1(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;J)Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;
    .locals 6

    .line 1
    const-string/jumbo v0, "loadSummaryInfoFromCache..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-array p1, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo p2, "photoCategorySummaryInfo == null !!!"

    .line 17
    .line 18
    .line 19
    aput-object p2, p1, v0

    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v4, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 48
    .line 49
    iget-object v5, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, p2, p3, v4, v5}, Lcom/qzone/album/data/AlbumCacheDataManager;->Q(JILjava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-lt p3, v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 97
    .line 98
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 101
    .line 102
    :cond_3
    iget-object p3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 115
    .line 116
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-nez p3, :cond_4

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p2, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    return-object p1

    .line 135
    :cond_5
    :goto_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    const-string/jumbo p3, "cacheInfos == null || cacheInfos.size() < 1 || cacheInfos.get(0) == null"

    .line 138
    .line 139
    .line 140
    aput-object p3, p2, v0

    .line 141
    .line 142
    invoke-static {v1, v2, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p1
.end method

.method private O1(ILcom/qzone/adapter/feedcomponent/s;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCategoryOp... opType : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v1, 0x4

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    instance-of p2, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->H:Z

    .line 42
    .line 43
    check-cast v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    if-eq p1, p2, :cond_3

    .line 54
    .line 55
    iget v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v2, 0x3

    .line 61
    if-eq p1, v2, :cond_2

    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p2, 0x5

    .line 67
    if-ne p1, p2, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 90
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->V1(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->i:Lcom/qzone/album/base/Service/a;

    .line 94
    .line 95
    const/16 p2, 0x10

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/qzone/album/base/Service/a;->N0(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_2
    return-void
.end method

.method static bridge synthetic x1(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic y1(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;J)Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->L1(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;J)Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic z1(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;ILcom/qzone/adapter/feedcomponent/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->O1(ILcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B1()V
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "deleteGroup... opEration : "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->i:Lcom/qzone/album/base/Service/a;

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->J:J

    .line 34
    .line 35
    iget v6, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v8, v0

    .line 45
    check-cast v8, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 46
    .line 47
    new-instance v9, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$c;

    .line 48
    .line 49
    invoke-direct {v9, p0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$c;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/album/base/Service/a;->t(JILjava/util/Map;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public C1(Ljava/util/ArrayList;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    :goto_0
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "deletePhoto... opEration : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->A1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 65
    .line 66
    iget-wide v0, v6, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v2, v2

    .line 73
    sub-long/2addr v0, v2

    .line 74
    iput-wide v0, v6, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 75
    .line 76
    new-instance v5, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge v1, v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 98
    .line 99
    new-instance v3, LNS_MOBILE_FEEDS/s_picdata;

    .line 100
    .line 101
    invoke-direct {v3}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v4, LNS_MOBILE_FEEDS/s_pic_host;

    .line 105
    .line 106
    invoke-direct {v4}, LNS_MOBILE_FEEDS/s_pic_host;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->albumId:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v7, v3, LNS_MOBILE_FEEDS/s_picdata;->albumid:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->sloc:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v7, v3, LNS_MOBILE_FEEDS/s_picdata;->sloc:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->lloc:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v7, v3, LNS_MOBILE_FEEDS/s_picdata;->lloc:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v7, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->owner:J

    .line 122
    .line 123
    iput-wide v7, v4, LNS_MOBILE_FEEDS/s_pic_host;->uin:J

    .line 124
    .line 125
    iput-object v4, v3, LNS_MOBILE_FEEDS/s_picdata;->pic_host_nick:LNS_MOBILE_FEEDS/s_pic_host;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->i:Lcom/qzone/album/base/Service/a;

    .line 147
    .line 148
    iget v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 149
    .line 150
    new-instance v7, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$a;

    .line 151
    .line 152
    invoke-direct {v7, p0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$a;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;)V

    .line 153
    .line 154
    .line 155
    move-wide v2, p2

    .line 156
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/base/Service/a;->t(JILjava/util/Map;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void
.end method

.method public D1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "loadAlbumsCache..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->J:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->G(J)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public I1(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "loadFromIntent..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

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
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "categorydetialssummaryinfo"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromeIntent(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v2, "categoryBusiType"

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string/jumbo v3, "categoryId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ltz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    new-instance v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v2, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 61
    .line 62
    iput-object v0, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;

    .line 73
    .line 74
    invoke-direct {v2, p0, v1, p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    const-string/jumbo v3, "intent == null"

    .line 85
    .line 86
    .line 87
    aput-object v3, p1, v0

    .line 88
    .line 89
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public J1(Landroid/app/Activity;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "loadPicInfoListFromDbCache..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, p1}, Ln4/c;->k(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x64

    .line 26
    .line 27
    move v10, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v10, v0

    .line 30
    :goto_0
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-wide v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->J:J

    .line 35
    .line 36
    iget v6, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 37
    .line 38
    iget-object v7, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/data/AlbumCacheDataManager;->a0(JILjava/lang/String;III)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x2

    .line 46
    new-array p2, p2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v3, "infos size:"

    .line 49
    .line 50
    .line 51
    aput-object v3, p2, v0

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, p2, v2

    .line 64
    .line 65
    invoke-static {v1, v2, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->H1()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo p2, "photoCategorySummaryInfo == null"

    .line 80
    .line 81
    .line 82
    aput-object p2, p1, v0

    .line 83
    .line 84
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method public M1(Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "modifyNick... "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "extra_choose_friend_uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "extra_choose_friend_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "extraChooseFriendRemark"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    move-object v9, p1

    .line 41
    move-object v8, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v8, v0

    .line 44
    move-object v9, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    move-object v8, v0

    .line 48
    move-object v9, v8

    .line 49
    :goto_0
    const/4 p1, 0x2

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iput v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 62
    .line 63
    :goto_1
    const/4 v0, 0x6

    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const-string/jumbo v4, "modifyNick opEration:"

    .line 68
    .line 69
    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    iget v3, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, v0, v2

    .line 79
    .line 80
    const-string/jumbo v2, " uinString:"

    .line 81
    .line 82
    .line 83
    aput-object v2, v0, p1

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    aput-object v8, v0, v2

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    const-string/jumbo v3, " nickname:"

    .line 90
    .line 91
    .line 92
    aput-object v3, v0, v2

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    aput-object v9, v0, v2

    .line 96
    .line 97
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->i:Lcom/qzone/album/base/Service/a;

    .line 101
    .line 102
    iget-wide v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->J:J

    .line 103
    .line 104
    iget v6, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I:I

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v7, p1

    .line 113
    check-cast v7, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 114
    .line 115
    new-instance v10, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$b;

    .line 116
    .line 117
    invoke-direct {v10, p0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$b;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/base/Service/a;->s(JILcom/qzone/album/data/model/PhotoCategorySummaryInfo;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public Q1(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onDeletePhotoFromPictureViewerResult... "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 64
    .line 65
    iget-wide v3, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v5, v1

    .line 72
    sub-long/2addr v3, v5

    .line 73
    iput-wide v3, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 98
    .line 99
    iget-object v3, v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->lloc:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->i:Lcom/qzone/album/base/Service/a;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 124
    .line 125
    invoke-virtual {v3, v1, v2, v4}, Lcom/qzone/album/base/Service/a;->C(Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->H:Z

    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->i:Lcom/qzone/album/base/Service/a;

    .line 143
    .line 144
    const/16 v0, 0x10

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/qzone/album/base/Service/a;->N0(I)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public R1(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "onEditPhotoDescResult... succeeded:"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p2, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v0, p2, v2

    .line 16
    .line 17
    const-string/jumbo v0, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 73
    .line 74
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->lloc:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 87
    .line 88
    iput-object p4, v0, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->m:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 91
    .line 92
    invoke-virtual {v0, p2, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->f0(Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method public S1(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Ljava/lang/String;ZLjava/lang/String;II)V
    .locals 1

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p5, 0x0

    .line 5
    const-string/jumbo v0, "onEventLikeResult... returnCode:"

    .line 6
    .line 7
    .line 8
    aput-object v0, p2, p5

    .line 9
    .line 10
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    const/4 v0, 0x1

    .line 15
    aput-object p5, p2, v0

    .line 16
    .line 17
    const-string/jumbo p5, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {p5, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1, p4}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->v(Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget p2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 33
    .line 34
    const/16 p4, 0x137

    .line 35
    .line 36
    if-eq p2, p4, :cond_2

    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-lez p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 83
    .line 84
    if-eqz p4, :cond_1

    .line 85
    .line 86
    iget-object p5, p4, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->lloc:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p5, :cond_1

    .line 89
    .line 90
    iget-object p6, p1, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p5

    .line 96
    if-eqz p5, :cond_1

    .line 97
    .line 98
    iget-object p5, p4, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 99
    .line 100
    invoke-virtual {p5, p3}, Lcom/qzone/album/data/model/PhotoCacheData;->updatePhotoPraiseAndCount(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p5, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->m:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 104
    .line 105
    invoke-virtual {p5, p4, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->f0(Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-void
.end method

.method public T1(Lcom/qzone/adapter/feedcomponent/s;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onGetCategoryDetailResult... isMore:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->c:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 113
    .line 114
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 115
    .line 116
    iput-wide v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 117
    .line 118
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 125
    .line 126
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 139
    .line 140
    iput-object v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 149
    .line 150
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 151
    .line 152
    iput-wide v0, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 153
    .line 154
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 161
    .line 162
    iget p1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 163
    .line 164
    iput p1, p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 165
    .line 166
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    const/4 p2, -0x1

    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->G:Z

    .line 189
    .line 190
    return-void
.end method

.method public U1(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    const-string/jumbo v0, "onRecentPhotoCommentedResult... succeeded:"

    .line 6
    .line 7
    .line 8
    aput-object v0, p2, p4

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    const/4 v0, 0x1

    .line 15
    aput-object p4, p2, v0

    .line 16
    .line 17
    const-string/jumbo p4, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 73
    .line 74
    iget-object p4, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->lloc:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_1

    .line 81
    .line 82
    iget-object p4, p2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 83
    .line 84
    iget v1, p4, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 85
    .line 86
    add-int/2addr v1, v0

    .line 87
    iput v1, p4, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 88
    .line 89
    iget-object p4, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->m:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 90
    .line 91
    invoke-virtual {p4, p2, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->f0(Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void
.end method

.method public V1(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "requestList... isGetMore:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v3, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->G:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v7, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;

    .line 60
    .line 61
    invoke-direct {v0}, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v0, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;->categoryid:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 83
    .line 84
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 85
    .line 86
    iput v1, v0, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;->type:I

    .line 87
    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    iput-object v1, v0, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;->page_str:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v2, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sub-int/2addr v2, v3

    .line 139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->pageStr:Ljava/lang/String;

    .line 146
    .line 147
    :cond_2
    iput-object v1, v0, LNS_MOBILE_PHOTO/GetCategoryDetailReqItem;->page_str:Ljava/lang/String;

    .line 148
    .line 149
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 156
    .line 157
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->i:Lcom/qzone/album/base/Service/a;

    .line 167
    .line 168
    iget-wide v5, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->J:J

    .line 169
    .line 170
    new-instance v9, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2;

    .line 171
    .line 172
    invoke-direct {v9, p0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$2;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;Z)V

    .line 173
    .line 174
    .line 175
    move v8, p1

    .line 176
    invoke-virtual/range {v4 .. v9}, Lcom/qzone/album/base/Service/a;->P(JLjava/util/Map;ZLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string/jumbo v0, "mPhotoCategorySummaryInfo.getValue() == null"

    .line 183
    .line 184
    .line 185
    aput-object v0, p1, v2

    .line 186
    .line 187
    invoke-static {v1, v3, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onCleared..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[PhotoAlbum]PhotoCategoryDetailViewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
