.class public Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# instance fields
.field private C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/album/data/model/PublicShareCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/qzone/album/data/model/AlbumCacheData;

.field public E:Lcom/qzone/album/data/model/AlbumCacheData;

.field private F:Lcom/qzone/album/data/model/PublicShareCacheData;

.field private G:I

.field private H:Lcom/qzone/album/data/model/MaterialCateCacheData;

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public K:I

.field public L:Ljava/lang/String;

.field public M:I

.field public N:Ljava/lang/String;

.field public P:I

.field public Q:I

.field public R:I

.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->I:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->J:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->M:I

    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->N:Ljava/lang/String;

    .line 42
    .line 43
    iput v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->P:I

    .line 44
    .line 45
    const-string/jumbo v1, "[PhotoAlbum]QzoneNewAlbumViewModel"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "init QzoneNewAlbumViewModel..."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private B1(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/16 p1, 0xc

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    const/16 p1, 0xb

    .line 18
    .line 19
    return p1

    .line 20
    :cond_2
    const/16 p1, 0x9

    .line 21
    .line 22
    return p1

    .line 23
    :cond_3
    const/16 p1, 0x8

    .line 24
    .line 25
    return p1
.end method

.method private E1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->D:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbum()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->D:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    new-instance v9, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$a;

    .line 28
    .line 29
    invoke-direct {v9, p0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$a;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/album/base/Service/a;->g1(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic x1(Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public C1()Lcom/qzone/album/data/model/PublicShareCacheData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->F:Lcom/qzone/album/data/model/PublicShareCacheData;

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
            "Lcom/qzone/album/data/model/PublicShareCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->C:Landroidx/lifecycle/MutableLiveData;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->E:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 41
    .line 42
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "loadDataFromCache sexual:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sexual:I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v1, "[PhotoAlbum]QzoneNewAlbumViewModel"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object p1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 84
    .line 85
    iput v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->G:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->I:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    iget p1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/feed/utils/h;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->J:I

    .line 99
    .line 100
    :cond_3
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->K()Lcom/qzone/album/data/model/MaterialCateCacheData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->H:Lcom/qzone/album/data/model/MaterialCateCacheData;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->I:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/qzone/album/data/model/MaterialCateCacheData;->vecItem:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->M1(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget p1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 130
    .line 131
    iput p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public H1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneNewAlbumActivity.key_choose_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->R:I

    .line 10
    .line 11
    new-instance p1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/qzone/album/data/model/AlbumCacheData;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->R:I

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->B1(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->s()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 46
    .line 47
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->M:I

    .line 48
    .line 49
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 50
    .line 51
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->P:I

    .line 52
    .line 53
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->N:Ljava/lang/String;

    .line 56
    .line 57
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->K:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->J1(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public I1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel$1;-><init>(Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1, v1, v0}, Lcom/qzone/album/base/Service/a;->e1(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public J1(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->D:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-void
.end method

.method public L1(Lcom/qzone/album/data/model/PublicShareCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->F:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 2
    .line 3
    return-void
.end method

.method public M1(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->M:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->Q:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->N:Ljava/lang/String;

    .line 12
    .line 13
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->P:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->P:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public y1(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->F:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "hasInviteTroopSetting"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/album/data/model/PublicShareCacheData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->F:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 22
    .line 23
    const-string/jumbo v1, "inviteTroopCover"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->cover:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->F:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 33
    .line 34
    const-string/jumbo v1, "inviteTroopDesc"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->desc:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->F:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 44
    .line 45
    const-string/jumbo v1, "inviteTroopH5Url"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->h5url:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->F:Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 55
    .line 56
    const-string/jumbo v1, "inviteTroopSchema"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lcom/qzone/album/data/model/PublicShareCacheData;->schema:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->E1()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public z1()Lcom/qzone/album/data/model/AlbumCacheData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->D:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-object v0
.end method
