.class public Lcom/qzone/album/data/model/RecomAlbumList;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final TAG:Ljava/lang/String; = "RecomAlbumList"


# instance fields
.field public albumListDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCanBeShown:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mDownnerBound:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mUpperBound:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public recomAlbumList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public recomAlbumVecExList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/RecomAlbumExData;",
            ">;"
        }
    .end annotation
.end field

.field public recommandUploadInfo:LNS_MOBILE_PHOTO/stRecommandUpload;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->hasMore:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumVecExList:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mCanBeShown:Z

    .line 22
    .line 23
    return-void
.end method

.method private isValidAlbum(LNS_MOBILE_PHOTO/Album;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "RecomAlbumList"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "Found Null Album!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    iget v2, p1, LNS_MOBILE_PHOTO/Album;->total:I

    .line 21
    .line 22
    if-gtz v2, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p1, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "Found Empty Album | AlbumName = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return v1

    .line 62
    :cond_3
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method private parseRecommandAlbumFeature([BII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/qzone/album/data/model/RecomAlbumList;->setUpBoundary(II)V

    .line 16
    .line 17
    .line 18
    const-class p2, LNS_MOBILE_PHOTO/stRecommandAlbum;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LNS_MOBILE_PHOTO/stRecommandAlbum;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/qzone/album/data/model/RecomAlbumList;->createFromResponse(LNS_MOBILE_PHOTO/stRecommandAlbum;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method private parseRecommandUploadFeature([B)V
    .locals 3

    .line 1
    const-string/jumbo v0, "RecomAlbumList"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-class v1, LNS_MOBILE_PHOTO/stRecommandUpload;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LNS_MOBILE_PHOTO/stRecommandUpload;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recommandUploadInfo:LNS_MOBILE_PHOTO/stRecommandUpload;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "[parseRecommandUploadFeature] invalid recommandUploadInfo"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "[parseRecommandUploadFeature] type="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recommandUploadInfo:LNS_MOBILE_PHOTO/stRecommandUpload;

    .line 47
    .line 48
    iget v1, v1, LNS_MOBILE_PHOTO/stRecommandUpload;->type:I

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", leftDays="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recommandUploadInfo:LNS_MOBILE_PHOTO/stRecommandUpload;

    .line 60
    .line 61
    iget-wide v1, v1, LNS_MOBILE_PHOTO/stRecommandUpload;->left_days:J

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", begin="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recommandUploadInfo:LNS_MOBILE_PHOTO/stRecommandUpload;

    .line 73
    .line 74
    iget-wide v1, v1, LNS_MOBILE_PHOTO/stRecommandUpload;->begin:J

    .line 75
    .line 76
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", end="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recommandUploadInfo:LNS_MOBILE_PHOTO/stRecommandUpload;

    .line 86
    .line 87
    iget-wide v1, v1, LNS_MOBILE_PHOTO/stRecommandUpload;->end:J

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void

    .line 101
    :cond_3
    :goto_1
    const-string/jumbo p1, "[parseRecommandUploadFeature] invalid datas"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public canBeShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mCanBeShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public changeDataStructure(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    if-lez p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mCanBeShown:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-array v1, p1, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    :goto_0
    iget-object v5, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v3, v5, :cond_2

    .line 29
    .line 30
    iget-object v5, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 37
    .line 38
    aput-object v5, v1, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    rem-int v5, v4, p1

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-array v1, p1, [Lcom/qzone/album/data/model/AlbumCacheData;

    .line 50
    .line 51
    move v4, v2

    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0

    .line 56
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public createFromResponse(LNS_MOBILE_PHOTO/stRecommandAlbum;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, LNS_MOBILE_PHOTO/stRecommandAlbum;->recommandAlbumVecEx:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, LNS_MOBILE_PHOTO/stRecommandAlbum;->recommandAlbumVecEx:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move v3, v1

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, LNS_MOBILE_PHOTO/stRecommandAlbumEx;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v5, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumVecExList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/qzone/album/data/model/RecomAlbumExData;->createFromResponse(LNS_MOBILE_PHOTO/stRecommandAlbumEx;)Lcom/qzone/album/data/model/RecomAlbumExData;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v4, v4, LNS_MOBILE_PHOTO/stRecommandAlbumEx;->albuminfo:LNS_MOBILE_PHOTO/Album;

    .line 62
    .line 63
    invoke-direct {p0, v4}, Lcom/qzone/album/data/model/RecomAlbumList;->isValidAlbum(LNS_MOBILE_PHOTO/Album;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-static {v4}, Lcom/qzone/album/data/model/AlbumCacheData;->createFromResponse(LNS_MOBILE_PHOTO/Album;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p1, LNS_MOBILE_PHOTO/stRecommandAlbum;->summary:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v5, v4, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    iget v4, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mUpperBound:I

    .line 85
    .line 86
    if-ne v3, v4, :cond_1

    .line 87
    .line 88
    if-eq v4, v2, :cond_1

    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v3, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mDownnerBound:I

    .line 97
    .line 98
    if-ge v0, v3, :cond_3

    .line 99
    .line 100
    if-eq v3, v2, :cond_3

    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mCanBeShown:Z

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget-object v0, p1, LNS_MOBILE_PHOTO/stRecommandAlbum;->summary:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->albumListDesc:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean p1, p1, LNS_MOBILE_PHOTO/stRecommandAlbum;->hasMore:Z

    .line 110
    .line 111
    iput-boolean p1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->hasMore:Z

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    iput-boolean p1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mCanBeShown:Z

    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public getFullData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/RecomAlbumExData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumVecExList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mCanBeShown:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public parsedFromFeature(Ljava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;II)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [B

    .line 20
    .line 21
    invoke-direct {p0, v0, p2, p3}, Lcom/qzone/album/data/model/RecomAlbumList;->parseRecommandAlbumFeature([BII)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [B

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/qzone/album/data/model/RecomAlbumList;->parseRecommandUploadFeature([B)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public setUpBoundary(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mUpperBound:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/data/model/RecomAlbumList;->mDownnerBound:I

    .line 4
    .line 5
    return-void
.end method
