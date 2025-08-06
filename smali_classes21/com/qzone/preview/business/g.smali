.class public Lcom/qzone/preview/business/g;
.super Lcom/qzone/preview/business/BasePicureViewController;
.source "P"


# instance fields
.field protected Q:J

.field protected R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;"
        }
    .end annotation
.end field

.field protected S:I

.field protected T:Z

.field protected U:Z

.field protected V:J

.field protected W:Ljava/lang/ClassLoader;

.field private X:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/business/BasePicureViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 12
    .line 13
    iget-object v2, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcooperation/qzone/model/PhotoParam;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v3, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iput-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 54
    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 58
    .line 59
    const/16 v2, 0x137

    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 64
    .line 65
    iput v1, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 66
    .line 67
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellSubId:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 80
    .line 81
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->pssSubId:I

    .line 82
    .line 83
    iput v1, v2, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 84
    .line 85
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->pssCurLikeKey:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->pssOrgLikeKey:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->pssBusiParam:Ljava/util/Map;

    .line 94
    .line 95
    iput-object v1, v2, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 96
    .line 97
    iget-boolean v1, v0, Lcooperation/qzone/model/PhotoInfo;->pssHasFeedPraise:Z

    .line 98
    .line 99
    iput-boolean v1, v2, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 100
    .line 101
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 102
    .line 103
    iput v1, v2, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 104
    .line 105
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 106
    .line 107
    iput v0, v2, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method private n1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xa

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, -0x1

    .line 8
    .line 9
    if-le v0, v2, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x64

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/qzone/preview/business/g;->y1(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0xa

    .line 20
    .line 21
    add-int/lit8 v2, v1, -0x1

    .line 22
    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x64

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/qzone/preview/business/g;->y1(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcooperation/qzone/model/PhotoParam;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-void
.end method

.method private r1(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;"
        }
    .end annotation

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
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object v0
.end method

.method private s1(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/PhotoFeedsData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LNS_MOBILE_PHOTO/PhotoFeedsData;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-direct {p0, v2}, Lcom/qzone/preview/business/g;->z1(LNS_MOBILE_PHOTO/Album;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/qzone/preview/business/g;->u1(LNS_MOBILE_PHOTO/Album;)Lcooperation/qzone/model/PhotoParam;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0

    .line 52
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public static t1(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/PhotoFeedsData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_10

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_f

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, LNS_MOBILE_PHOTO/PhotoFeedsData;

    .line 29
    .line 30
    if-eqz v3, :cond_e

    .line 31
    .line 32
    iget-object v4, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v4, :cond_e

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    iget-object v4, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 45
    .line 46
    iget-object v5, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 47
    .line 48
    move v6, v1

    .line 49
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ge v6, v7, :cond_e

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, LNS_MOBILE_PHOTO/Photo;

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    new-instance v8, Lcooperation/qzone/model/PhotoInfo;

    .line 66
    .line 67
    invoke-direct {v8}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget v10, v4, LNS_MOBILE_PHOTO/Album;->type:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v10, v9

    .line 77
    :goto_2
    invoke-static {v8, v7, v10}, Lcom/qzone/preview/PictureViewerFactory;->g0(Lcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;I)V

    .line 78
    .line 79
    .line 80
    iget-object v10, v7, LNS_MOBILE_PHOTO/Photo;->albumid:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    iget-object v10, v4, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_4

    .line 99
    .line 100
    iget-object v10, v4, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 103
    .line 104
    :cond_4
    iget v10, v4, LNS_MOBILE_PHOTO/Album;->allow_share:I

    .line 105
    .line 106
    iput v10, v8, Lcooperation/qzone/model/PhotoInfo;->allow_share:I

    .line 107
    .line 108
    iget v10, v4, LNS_MOBILE_PHOTO/Album;->opmask:I

    .line 109
    .line 110
    iput v10, v8, Lcooperation/qzone/model/PhotoInfo;->opMask:I

    .line 111
    .line 112
    iget-object v10, v4, LNS_MOBILE_PHOTO/Album;->name:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->albumName:Ljava/lang/String;

    .line 115
    .line 116
    :cond_5
    iget-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_7

    .line 123
    .line 124
    iget-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 125
    .line 126
    if-nez v10, :cond_7

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v11, v8, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v10, v11}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    move v10, v9

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move v10, v1

    .line 143
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iput-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->hasLocalOrgFile:Ljava/lang/Boolean;

    .line 148
    .line 149
    :cond_7
    iget v10, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

    .line 150
    .line 151
    iput v10, v8, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 152
    .line 153
    const/16 v11, 0x137

    .line 154
    .line 155
    if-ne v10, v11, :cond_d

    .line 156
    .line 157
    iget-object v10, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    .line 158
    .line 159
    if-eqz v10, :cond_8

    .line 160
    .line 161
    iget-object v11, v10, LNS_MOBILE_FEEDS/cell_id;->cellid:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v11, v8, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v10, v10, LNS_MOBILE_FEEDS/cell_id;->subid:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->pssCellSubId:Ljava/lang/String;

    .line 168
    .line 169
    :cond_8
    iget-object v10, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    .line 170
    .line 171
    if-eqz v10, :cond_9

    .line 172
    .line 173
    iget-object v11, v10, LNS_MOBILE_FEEDS/cell_comm;->ugckey:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v11, v8, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 176
    .line 177
    iget v11, v10, LNS_MOBILE_FEEDS/cell_comm;->subid:I

    .line 178
    .line 179
    iput v11, v8, Lcooperation/qzone/model/PhotoInfo;->pssSubId:I

    .line 180
    .line 181
    iget-object v11, v10, LNS_MOBILE_FEEDS/cell_comm;->curlikekey:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v11, v8, Lcooperation/qzone/model/PhotoInfo;->pssCurLikeKey:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v10, v10, LNS_MOBILE_FEEDS/cell_comm;->orglikekey:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->pssOrgLikeKey:Ljava/lang/String;

    .line 188
    .line 189
    :cond_9
    iget-object v10, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    .line 190
    .line 191
    if-eqz v10, :cond_a

    .line 192
    .line 193
    iget-object v10, v10, LNS_MOBILE_FEEDS/cell_operation;->busi_param:Ljava/util/Map;

    .line 194
    .line 195
    iput-object v10, v8, Lcooperation/qzone/model/PhotoInfo;->pssBusiParam:Ljava/util/Map;

    .line 196
    .line 197
    :cond_a
    iget-object v10, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    .line 198
    .line 199
    if-eqz v10, :cond_c

    .line 200
    .line 201
    iget v11, v10, LNS_MOBILE_FEEDS/cell_like;->isliked:I

    .line 202
    .line 203
    if-ne v11, v9, :cond_b

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    move v9, v1

    .line 207
    :goto_4
    iput-boolean v9, v8, Lcooperation/qzone/model/PhotoInfo;->pssHasFeedPraise:Z

    .line 208
    .line 209
    iget v9, v10, LNS_MOBILE_FEEDS/cell_like;->num:I

    .line 210
    .line 211
    iput v9, v8, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 212
    .line 213
    :cond_c
    iget-object v9, v3, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 214
    .line 215
    if-eqz v9, :cond_d

    .line 216
    .line 217
    iget v9, v9, LNS_MOBILE_FEEDS/cell_comment;->num:I

    .line 218
    .line 219
    iput v9, v8, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 220
    .line 221
    :cond_d
    invoke-static {v8, v7}, Lcom/qzone/preview/business/BasePicureViewController;->B(Lcooperation/qzone/model/PhotoInfo;LNS_MOBILE_PHOTO/Photo;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_f
    return-object v0

    .line 236
    :cond_10
    :goto_7
    const/4 p0, 0x0

    .line 237
    return-object p0
.end method

.method private u1(LNS_MOBILE_PHOTO/Album;)Lcooperation/qzone/model/PhotoParam;
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, LNS_MOBILE_PHOTO/Album;->uin:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 11
    .line 12
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p1, LNS_MOBILE_PHOTO/Album;->type:I

    .line 17
    .line 18
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 19
    .line 20
    iget v1, p1, LNS_MOBILE_PHOTO/Album;->total:I

    .line 21
    .line 22
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 23
    .line 24
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 25
    .line 26
    iget v1, p1, LNS_MOBILE_PHOTO/Album;->priv:I

    .line 27
    .line 28
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 29
    .line 30
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->answer:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 50
    .line 51
    iget-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, LNS_MOBILE_PHOTO/Album;->busi_param:Ljava/util/Map;

    .line 56
    .line 57
    iput-object p1, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v0, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, v0, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 91
    .line 92
    return-object v0
.end method

.method private v1(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 6
    .line 7
    iget v1, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 8
    .line 9
    const/16 v2, 0x137

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x17d4

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    :cond_1
    iget p1, p1, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-le p1, v1, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_2
    return v0
.end method

.method private z1(LNS_MOBILE_PHOTO/Album;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcooperation/qzone/model/PhotoParam;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v3, p1, LNS_MOBILE_PHOTO/Album;->albumid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public B0(Lcooperation/qzone/model/PhotoInfo;ZII)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 4
    .line 5
    const/16 v1, 0x137

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/preview/business/g;->r1(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcooperation/qzone/model/PhotoInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget v2, v1, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iput-boolean p2, v1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 49
    .line 50
    :cond_3
    iput-boolean p2, v1, Lcooperation/qzone/model/PhotoInfo;->pssHasFeedPraise:Z

    .line 51
    .line 52
    iput p3, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 53
    .line 54
    iput p4, v1, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_1
    return v0

    .line 58
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public C0(Lcom/qzone/common/business/result/QZoneResult;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/preview/business/g;->W:Ljava/lang/ClassLoader;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo p2, "response"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;

    .line 30
    .line 31
    const-string/jumbo v2, "responseList"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "cacheList"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget p1, p2, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->hasmore:I

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    move p1, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, v0

    .line 54
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 55
    .line 56
    iget-object p1, p2, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/preview/business/g;->t1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/qzone/preview/business/g;->k1(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p2, LNS_MOBILE_PHOTO/get_all_feedsphoto_ex_rsp;->all_applist_data:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/qzone/preview/business/g;->s1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_6

    .line 86
    .line 87
    iget-object p2, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    const-string/jumbo p2, "hasMore"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    xor-int/2addr p2, v1

    .line 109
    iput-boolean p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/qzone/preview/business/g;->k1(Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "photoParamList"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    iget-object p2, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    const-string/jumbo p2, "start"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ltz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    add-int/2addr p2, p1

    .line 157
    sub-int/2addr p2, v1

    .line 158
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 159
    .line 160
    if-ge p2, v2, :cond_4

    .line 161
    .line 162
    invoke-virtual {p0, p1, v3}, Lcom/qzone/preview/business/g;->p1(ILjava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 167
    .line 168
    if-le p1, p2, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0, v3}, Lcom/qzone/preview/business/g;->k1(Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 174
    .line 175
    iget p2, p0, Lcom/qzone/preview/business/g;->S:I

    .line 176
    .line 177
    sub-int/2addr p2, v1

    .line 178
    if-lt p1, p2, :cond_5

    .line 179
    .line 180
    iget-boolean p1, p0, Lcom/qzone/preview/business/g;->T:Z

    .line 181
    .line 182
    if-nez p1, :cond_5

    .line 183
    .line 184
    move p1, v1

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move p1, v0

    .line 187
    :goto_1
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 188
    .line 189
    :cond_6
    :goto_2
    iget-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 190
    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/qzone/preview/business/g;->m1()V

    .line 194
    .line 195
    .line 196
    :cond_7
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 197
    .line 198
    iput-boolean v0, p0, Lcom/qzone/preview/business/g;->U:Z

    .line 199
    .line 200
    return-void
.end method

.method public E0(Landroid/os/Handler;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 11
    .line 12
    iget v3, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 13
    .line 14
    const/16 v4, 0x137

    .line 15
    .line 16
    if-ne v3, v4, :cond_5

    .line 17
    .line 18
    iget v3, v1, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget-boolean v2, v2, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-boolean v2, v1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x2

    .line 35
    :goto_0
    iget v3, v1, Lcooperation/qzone/model/PhotoInfo;->opsynflag:I

    .line 36
    .line 37
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v2, 0x0

    .line 42
    move v4, v2

    .line 43
    :cond_4
    :goto_1
    move v14, v4

    .line 44
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v2, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 53
    .line 54
    iget-object v7, v2, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    iget-object v9, v2, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v10, v2, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v11, v1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 64
    .line 65
    iget v12, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 66
    .line 67
    iget-object v13, v1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 68
    .line 69
    iget v15, v0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 70
    .line 71
    move-object/from16 v6, p1

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v15}, Lcom/qzone/preview/service/RequestSender;->praisePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;II)I

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v2, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 86
    .line 87
    iget-object v5, v2, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v6, ""

    .line 90
    .line 91
    .line 92
    iget-object v7, v1, Lcooperation/qzone/model/PhotoInfo;->curkey:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v8, v1, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v9, v1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 97
    .line 98
    iget v10, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 99
    .line 100
    iget-object v11, v1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    iget v13, v0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 104
    .line 105
    move-object/from16 v4, p1

    .line 106
    .line 107
    invoke-virtual/range {v3 .. v13}, Lcom/qzone/preview/service/RequestSender;->praisePhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;II)I

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method

.method public K0(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->K0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "key_owner_uin"

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qzone/preview/business/g;->Q:J

    .line 14
    .line 15
    const-string/jumbo v0, "key_photo_param_list"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v0, "key_photo_info_cache_count"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/qzone/preview/business/g;->S:I

    .line 42
    .line 43
    const-string/jumbo v0, "key_has_more_network_data"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lcom/qzone/preview/business/g;->T:Z

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->n:I

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/qzone/preview/business/g;->W:Ljava/lang/ClassLoader;

    .line 63
    .line 64
    return-void
.end method

.method public M0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->M0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "key_owner_uin"

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lcom/qzone/preview/business/g;->Q:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "key_photo_param_list"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "key_photo_info_cache_count"

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/preview/business/g;->S:I

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "key_has_more_network_data"

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/qzone/preview/business/g;->T:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public O0(Lcooperation/qzone/model/FaceData;II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 8
    .line 9
    iget v3, v3, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 10
    .line 11
    const-string/jumbo v5, " unikey:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v8, " index:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v11, " scene:"

    .line 18
    .line 19
    .line 20
    const/4 v12, 0x6

    .line 21
    const/4 v13, 0x5

    .line 22
    const/4 v14, 0x3

    .line 23
    const-string/jumbo v15, " op:"

    .line 24
    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    const-string/jumbo v6, "[PhotoAlbum]FaceFuntion"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v17, ""

    .line 34
    .line 35
    .line 36
    const/16 v18, 0x2

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v9, 0x4

    .line 40
    if-ne v3, v9, :cond_1

    .line 41
    .line 42
    new-instance v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;

    .line 43
    .line 44
    invoke-direct {v3}, LNS_MOBILE_PHOTO/MarkFaceItemFeed;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v10, v1, Lcooperation/qzone/model/FaceData;->album_id:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v10, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->albumid:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lcooperation/qzone/model/FaceData;->FaceDataTostFaceItem(Lcooperation/qzone/model/FaceData;)LNS_MOBILE_FEEDS/stFaceItem;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iput-object v10, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->faceinfo:LNS_MOBILE_FEEDS/stFaceItem;

    .line 56
    .line 57
    iput v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->op:I

    .line 58
    .line 59
    iget-object v1, v1, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->photoid:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v26, v1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object/from16 v26, v17

    .line 79
    .line 80
    :goto_0
    new-array v1, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v2, "[sendRequest] albumid:"

    .line 83
    .line 84
    .line 85
    aput-object v2, v1, v16

    .line 86
    .line 87
    iget-object v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->albumid:Ljava/lang/String;

    .line 88
    .line 89
    aput-object v2, v1, v7

    .line 90
    .line 91
    aput-object v15, v1, v18

    .line 92
    .line 93
    iget v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->op:I

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v1, v14

    .line 100
    .line 101
    const-string/jumbo v2, " photoid:"

    .line 102
    .line 103
    .line 104
    aput-object v2, v1, v9

    .line 105
    .line 106
    iget-object v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->photoid:Ljava/lang/String;

    .line 107
    .line 108
    aput-object v2, v1, v13

    .line 109
    .line 110
    aput-object v11, v1, v12

    .line 111
    .line 112
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v4, 0x7

    .line 117
    aput-object v2, v1, v4

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    aput-object v8, v1, v2

    .line 122
    .line 123
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v4, 0x9

    .line 128
    .line 129
    aput-object v2, v1, v4

    .line 130
    .line 131
    const/16 v2, 0xa

    .line 132
    .line 133
    aput-object v5, v1, v2

    .line 134
    .line 135
    const/16 v2, 0xb

    .line 136
    .line 137
    aput-object v26, v1, v2

    .line 138
    .line 139
    invoke-static {v6, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 153
    .line 154
    .line 155
    move-result-wide v23

    .line 156
    const/16 v25, 0x2

    .line 157
    .line 158
    move-object/from16 v22, v3

    .line 159
    .line 160
    move/from16 v27, p2

    .line 161
    .line 162
    invoke-virtual/range {v19 .. v27}, Lcom/qzone/preview/service/PictureManager;->faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JILjava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_1
    const/16 v10, 0x137

    .line 168
    .line 169
    if-ne v3, v10, :cond_3

    .line 170
    .line 171
    new-instance v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;

    .line 172
    .line 173
    invoke-direct {v3}, LNS_MOBILE_PHOTO/MarkFaceItemMood;-><init>()V

    .line 174
    .line 175
    .line 176
    iput v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->op:I

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lcooperation/qzone/model/FaceData;->FaceDataTostFaceItem(Lcooperation/qzone/model/FaceData;)LNS_MOBILE_FEEDS/stFaceItem;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->faceinfo:LNS_MOBILE_FEEDS/stFaceItem;

    .line 183
    .line 184
    iget-object v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 185
    .line 186
    iget-object v1, v1, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v1, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->shuoshuo_id:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v1, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->photo_url:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_2

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v27, v1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    move-object/from16 v27, v17

    .line 214
    .line 215
    :goto_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 216
    .line 217
    const-string/jumbo v2, "[sendRequest] shuoshuo_id:"

    .line 218
    .line 219
    .line 220
    aput-object v2, v1, v16

    .line 221
    .line 222
    iget-object v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->shuoshuo_id:Ljava/lang/String;

    .line 223
    .line 224
    aput-object v2, v1, v7

    .line 225
    .line 226
    aput-object v15, v1, v18

    .line 227
    .line 228
    iget v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->op:I

    .line 229
    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    aput-object v2, v1, v14

    .line 235
    .line 236
    aput-object v11, v1, v9

    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    aput-object v2, v1, v13

    .line 243
    .line 244
    const-string/jumbo v2, " photo_url:"

    .line 245
    .line 246
    .line 247
    aput-object v2, v1, v12

    .line 248
    .line 249
    iget-object v2, v3, LNS_MOBILE_PHOTO/MarkFaceItemMood;->photo_url:Ljava/lang/String;

    .line 250
    .line 251
    const/4 v4, 0x7

    .line 252
    aput-object v2, v1, v4

    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    aput-object v8, v1, v2

    .line 257
    .line 258
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/16 v4, 0x9

    .line 263
    .line 264
    aput-object v2, v1, v4

    .line 265
    .line 266
    const/16 v2, 0xa

    .line 267
    .line 268
    aput-object v5, v1, v2

    .line 269
    .line 270
    const/16 v2, 0xb

    .line 271
    .line 272
    aput-object v27, v1, v2

    .line 273
    .line 274
    invoke-static {v6, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 282
    .line 283
    .line 284
    move-result-object v21

    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 288
    .line 289
    .line 290
    move-result-wide v24

    .line 291
    const/16 v26, 0x1

    .line 292
    .line 293
    move-object/from16 v22, v3

    .line 294
    .line 295
    move/from16 v28, p2

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v28}, Lcom/qzone/preview/service/PictureManager;->faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JILjava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    :cond_3
    :goto_2
    return-void
.end method

.method public Q(Lcooperation/qzone/remote/Callback;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->n:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 8
    .line 9
    if-le v2, v3, :cond_1

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->t:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->Q(Lcooperation/qzone/remote/Callback;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method public X0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->Y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->u:Z

    .line 6
    .line 7
    const-string/jumbo v1, "key_uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, p0, Lcom/qzone/preview/business/g;->Q:J

    .line 15
    .line 16
    const-string/jumbo v1, "photo_param_list"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v1, "key_req"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/qzone/preview/business/g;->X:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/qzone/preview/business/g;->R:Ljava/util/ArrayList;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/qzone/preview/business/g;->q1()V

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string/jumbo v1, "has_more"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput-boolean v1, p0, Lcom/qzone/preview/business/g;->T:Z

    .line 57
    .line 58
    const-string/jumbo v1, "index_offset"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 67
    .line 68
    if-gez v1, :cond_1

    .line 69
    .line 70
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 71
    .line 72
    :cond_1
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 73
    .line 74
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 75
    .line 76
    add-int/2addr v3, v1

    .line 77
    invoke-virtual {p0, v3}, Lcom/qzone/preview/business/g;->y1(I)V

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 81
    .line 82
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 83
    .line 84
    add-int/2addr v3, v4

    .line 85
    iput v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 86
    .line 87
    iput v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 88
    .line 89
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 90
    .line 91
    if-gtz v4, :cond_2

    .line 92
    .line 93
    move v3, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v3, v2

    .line 96
    :goto_1
    iput-boolean v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 97
    .line 98
    add-int/2addr v4, v1

    .line 99
    sub-int/2addr v4, v0

    .line 100
    iput v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 101
    .line 102
    const-string/jumbo v1, "cache_count"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lcom/qzone/preview/business/g;->S:I

    .line 110
    .line 111
    iget v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 112
    .line 113
    add-int/lit8 v4, v3, 0x1

    .line 114
    .line 115
    if-gt v1, v4, :cond_3

    .line 116
    .line 117
    add-int/lit8 v1, v3, 0x1

    .line 118
    .line 119
    iput v1, p0, Lcom/qzone/preview/business/g;->S:I

    .line 120
    .line 121
    :cond_3
    iget v1, p0, Lcom/qzone/preview/business/g;->S:I

    .line 122
    .line 123
    sub-int/2addr v1, v0

    .line 124
    if-lt v3, v1, :cond_4

    .line 125
    .line 126
    iget-boolean v1, p0, Lcom/qzone/preview/business/g;->T:Z

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    move v2, v0

    .line 131
    :cond_4
    iput-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->n:I

    .line 135
    .line 136
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 137
    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/qzone/preview/business/g;->n1()V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/qzone/preview/business/g;->W:Ljava/lang/ClassLoader;

    .line 148
    .line 149
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->a(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/preview/business/g;->l1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g1(IILcooperation/qzone/remote/Callback;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 9
    .line 10
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->n:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 14
    .line 15
    if-le v1, v2, :cond_2

    .line 16
    .line 17
    :cond_1
    move p1, v0

    .line 18
    :cond_2
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 21
    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    :cond_3
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 25
    .line 26
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->n:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 30
    .line 31
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    :cond_4
    move p2, v0

    .line 34
    :cond_5
    if-nez p1, :cond_6

    .line 35
    .line 36
    if-nez p2, :cond_6

    .line 37
    .line 38
    return v0

    .line 39
    :cond_6
    iget-boolean v1, p0, Lcom/qzone/preview/business/g;->U:Z

    .line 40
    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-wide v3, p0, Lcom/qzone/preview/business/g;->V:J

    .line 48
    .line 49
    sub-long/2addr v1, v3

    .line 50
    const-wide/32 v3, 0x2bf20

    .line 51
    .line 52
    .line 53
    cmp-long v1, v1, v3

    .line 54
    .line 55
    if-gez v1, :cond_7

    .line 56
    .line 57
    return v0

    .line 58
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_e

    .line 63
    .line 64
    iget-wide v1, p0, Lcom/qzone/preview/business/g;->Q:J

    .line 65
    .line 66
    const-wide/16 v3, 0x2711

    .line 67
    .line 68
    cmp-long v3, v1, v3

    .line 69
    .line 70
    if-ltz v3, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 74
    .line 75
    iget-wide v1, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 76
    .line 77
    :goto_0
    if-eqz p1, :cond_a

    .line 78
    .line 79
    iget v7, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 80
    .line 81
    add-int/lit8 p1, v7, -0x32

    .line 82
    .line 83
    if-gez p1, :cond_9

    .line 84
    .line 85
    move v6, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_9
    move v6, p1

    .line 88
    :goto_1
    move-object v3, p0

    .line 89
    move-wide v4, v1

    .line 90
    move-object v8, p3

    .line 91
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/preview/business/g;->w1(JIILcooperation/qzone/remote/Callback;)V

    .line 92
    .line 93
    .line 94
    :cond_a
    const/4 p1, 0x1

    .line 95
    if-eqz p2, :cond_d

    .line 96
    .line 97
    iget p2, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 98
    .line 99
    iget v0, p0, Lcom/qzone/preview/business/g;->S:I

    .line 100
    .line 101
    add-int/lit8 v3, v0, -0x1

    .line 102
    .line 103
    if-ge p2, v3, :cond_c

    .line 104
    .line 105
    add-int/lit8 v6, p2, 0x1

    .line 106
    .line 107
    add-int/lit8 p2, v6, 0x32

    .line 108
    .line 109
    if-le p2, v0, :cond_b

    .line 110
    .line 111
    move v7, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_b
    move v7, p2

    .line 114
    :goto_2
    move-object v3, p0

    .line 115
    move-wide v4, v1

    .line 116
    move-object v8, p3

    .line 117
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/preview/business/g;->w1(JIILcooperation/qzone/remote/Callback;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_c
    invoke-virtual {p0, v1, v2, p3}, Lcom/qzone/preview/business/g;->x1(JLcooperation/qzone/remote/Callback;)V

    .line 122
    .line 123
    .line 124
    :cond_d
    :goto_3
    iput-boolean p1, p0, Lcom/qzone/preview/business/g;->U:Z

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide p2

    .line 130
    iput-wide p2, p0, Lcom/qzone/preview/business/g;->V:J

    .line 131
    .line 132
    return p1

    .line 133
    :cond_e
    return v0
.end method

.method protected k1(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/preview/business/g;->o1(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    add-int v2, v0, v1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    if-ge v2, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcooperation/qzone/model/PhotoInfo;

    .line 31
    .line 32
    aput-object v4, v3, v2

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/2addr v0, p1

    .line 44
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 45
    .line 46
    return-void
.end method

.method protected m1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/preview/business/g;->y1(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 11
    .line 12
    add-int/lit8 v2, v1, -0x1

    .line 13
    .line 14
    if-le v0, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    iput v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected o1(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    add-int/lit8 v0, v0, 0xa

    .line 5
    .line 6
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x1

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x64

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/preview/business/g;->y1(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected p1(ILjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/PhotoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 10
    .line 11
    add-int v3, p1, v1

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcooperation/qzone/model/PhotoInfo;

    .line 18
    .line 19
    aput-object v4, v2, v3

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_1
    iput-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 30
    .line 31
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->X(Lcooperation/qzone/model/PhotoInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 14
    .line 15
    iget v2, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 16
    .line 17
    const/16 v3, 0x137

    .line 18
    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/qzone/preview/business/g;->v1(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/util/Pair;

    .line 28
    .line 29
    iget-object v3, v1, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    move-object/from16 v17, v2

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v2, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 49
    .line 50
    iget-object v5, v2, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    iget-object v7, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 56
    .line 57
    iget v8, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 58
    .line 59
    iget-wide v9, v2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 60
    .line 61
    iget-object v11, v2, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    iget-object v15, v1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    iget v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 69
    .line 70
    move/from16 v20, v1

    .line 71
    .line 72
    move-object/from16 v4, p5

    .line 73
    .line 74
    move-object/from16 v12, p1

    .line 75
    .line 76
    move-object/from16 v14, p3

    .line 77
    .line 78
    move/from16 v18, p4

    .line 79
    .line 80
    move-object/from16 v19, p2

    .line 81
    .line 82
    move-object/from16 v21, p6

    .line 83
    .line 84
    move-object/from16 v22, p7

    .line 85
    .line 86
    move-object/from16 v23, p8

    .line 87
    .line 88
    invoke-virtual/range {v3 .. v23}, Lcom/qzone/preview/service/RequestSender;->commentPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/util/Pair;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v2, v0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 101
    .line 102
    iget-object v5, v2, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v6, ""

    .line 105
    .line 106
    .line 107
    iget-object v7, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 108
    .line 109
    iget v8, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 110
    .line 111
    iget-wide v9, v2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 112
    .line 113
    iget-object v11, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    iget-object v15, v1, Lcooperation/qzone/model/PhotoInfo;->busi_param:Ljava/util/Map;

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    iget v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 123
    .line 124
    move/from16 v20, v1

    .line 125
    .line 126
    move-object/from16 v4, p5

    .line 127
    .line 128
    move-object/from16 v12, p1

    .line 129
    .line 130
    move-object/from16 v14, p3

    .line 131
    .line 132
    move/from16 v18, p4

    .line 133
    .line 134
    move-object/from16 v19, p2

    .line 135
    .line 136
    move-object/from16 v21, p6

    .line 137
    .line 138
    move-object/from16 v22, p7

    .line 139
    .line 140
    move-object/from16 v23, p8

    .line 141
    .line 142
    invoke-virtual/range {v3 .. v23}, Lcom/qzone/preview/service/RequestSender;->commentPhoto(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILcom/tencent/util/Pair;ZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void
.end method

.method public u(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 5
    .line 6
    const/16 v1, 0x137

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->u(Lcooperation/qzone/model/PhotoInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/preview/business/g;->r1(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcooperation/qzone/model/PhotoInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget v1, v0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    iput v1, v0, Lcooperation/qzone/model/PhotoInfo;->commentCount:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    :goto_1
    return-void
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/16 v2, 0x137

    .line 6
    .line 7
    if-ne v1, v2, :cond_8

    .line 8
    .line 9
    iget-object v0, v0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->j:I

    .line 25
    .line 26
    :goto_0
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 27
    .line 28
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    if-ltz v1, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    if-ge v1, v3, :cond_2

    .line 36
    .line 37
    aget-object v2, v2, v1

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 42
    .line 43
    iget-object v3, v3, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-super {p0}, Lcom/qzone/preview/business/BasePicureViewController;->v()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/qzone/util/d;->c([Ljava/lang/Object;Ljava/util/List;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, [Lcooperation/qzone/model/PhotoInfo;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x0

    .line 97
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 114
    .line 115
    if-ge v3, v4, :cond_5

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 121
    .line 122
    sub-int/2addr v0, v2

    .line 123
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 124
    .line 125
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 126
    .line 127
    sub-int v3, v2, v1

    .line 128
    .line 129
    if-ne v0, v3, :cond_7

    .line 130
    .line 131
    add-int/lit8 v0, v0, -0x1

    .line 132
    .line 133
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 134
    .line 135
    :cond_7
    sub-int/2addr v2, v1

    .line 136
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 137
    .line 138
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 139
    .line 140
    sub-int/2addr v0, v1

    .line 141
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    :goto_3
    invoke-super {p0}, Lcom/qzone/preview/business/BasePicureViewController;->v()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public w(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 5
    .line 6
    const/16 v1, 0x137

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->w(Lcooperation/qzone/model/PhotoInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 19
    .line 20
    iget v1, p1, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget-boolean v1, p1, Lcooperation/qzone/model/PhotoInfo;->pssHasFeedPraise:Z

    .line 27
    .line 28
    if-nez v1, :cond_7

    .line 29
    .line 30
    :cond_2
    iput-boolean v0, p1, Lcooperation/qzone/model/PhotoInfo;->pssHasFeedPraise:Z

    .line 31
    .line 32
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->pssUgcKey:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/qzone/preview/business/g;->r1(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcooperation/qzone/model/PhotoInfo;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-boolean v2, p1, Lcooperation/qzone/model/PhotoInfo;->pssHasFeedPraise:Z

    .line 66
    .line 67
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoInfo;->pssHasFeedPraise:Z

    .line 68
    .line 69
    iget v3, v1, Lcooperation/qzone/model/PhotoInfo;->isIndependentUgc:I

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoInfo;->hasPraise:Z

    .line 74
    .line 75
    :cond_5
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget v2, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    iput v2, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    iget v2, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    iput v2, v1, Lcooperation/qzone/model/PhotoInfo;->praiseCount:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_1
    return-void
.end method

.method protected w1(JIILcooperation/qzone/remote/Callback;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v5, p0, Lcom/qzone/preview/business/g;->X:I

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/preview/service/PictureManager;->getCacheRecentPhotoList(JIIILcooperation/qzone/remote/Callback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public x0(Lcooperation/qzone/remote/Callback;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/preview/business/g;->n1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->x0(Lcooperation/qzone/remote/Callback;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->n:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/qzone/preview/business/g;->U:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v0, v1, p1}, Lcom/qzone/preview/business/g;->g1(IILcooperation/qzone/remote/Callback;)Z

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 34
    .line 35
    iput p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected x1(JLcooperation/qzone/remote/Callback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/qzone/preview/business/g;->X:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/qzone/preview/service/PictureManager;->getMoreRecentPhotoList(JILcooperation/qzone/remote/Callback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected y1(I)V
    .locals 5

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-lt p1, v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iput p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 17
    .line 18
    new-array p1, p1, [Lcooperation/qzone/model/PhotoInfo;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    array-length p1, v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, p1, :cond_2

    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 29
    .line 30
    add-int v3, v1, v2

    .line 31
    .line 32
    if-ltz v3, :cond_1

    .line 33
    .line 34
    add-int v3, v1, v2

    .line 35
    .line 36
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 37
    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 41
    .line 42
    add-int/2addr v2, v1

    .line 43
    aget-object v4, v0, v1

    .line 44
    .line 45
    aput-object v4, v3, v2

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public z(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    move-object v7, p6

    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/preview/service/RequestSender;->editPhotoDesc(Landroid/os/Handler;Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;ILjava/util/Map;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
