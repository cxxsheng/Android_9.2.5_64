.class public Lcom/qzone/preview/business/f;
.super Lcom/qzone/preview/business/g;
.source "P"


# instance fields
.field private Y:I

.field private Z:Ljava/lang/String;

.field private a0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/business/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/preview/business/f;->Y:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/preview/business/f;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/preview/business/f;->a0:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public O0(Lcooperation/qzone/model/FaceData;II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    iget v0, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    new-instance v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;

    .line 9
    .line 10
    invoke-direct {v5}, LNS_MOBILE_PHOTO/MarkFaceItemFeed;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcooperation/qzone/model/FaceData;->album_id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcooperation/qzone/model/FaceData;->FaceDataTostFaceItem(Lcooperation/qzone/model/FaceData;)LNS_MOBILE_FEEDS/stFaceItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->faceinfo:LNS_MOBILE_FEEDS/stFaceItem;

    .line 22
    .line 23
    iget-object p1, p1, Lcooperation/qzone/model/FaceData;->photo_id:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->photoid:Ljava/lang/String;

    .line 26
    .line 27
    iput p3, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->op:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->unikey:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v9, p1

    .line 46
    const/16 p1, 0xc

    .line 47
    .line 48
    new-array p1, p1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    const-string/jumbo v0, "[sendRequest] albumid:"

    .line 52
    .line 53
    .line 54
    aput-object v0, p1, p3

    .line 55
    .line 56
    iget-object p3, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->albumid:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object p3, p1, v0

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    const-string/jumbo v2, " op:"

    .line 63
    .line 64
    .line 65
    aput-object v2, p1, p3

    .line 66
    .line 67
    iget p3, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->op:I

    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/4 v2, 0x3

    .line 74
    aput-object p3, p1, v2

    .line 75
    .line 76
    const-string/jumbo p3, " photoid:"

    .line 77
    .line 78
    .line 79
    aput-object p3, p1, v1

    .line 80
    .line 81
    const/4 p3, 0x5

    .line 82
    iget-object v1, v5, LNS_MOBILE_PHOTO/MarkFaceItemFeed;->photoid:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v1, p1, p3

    .line 85
    .line 86
    const/4 p3, 0x6

    .line 87
    const-string/jumbo v1, " scene:"

    .line 88
    .line 89
    .line 90
    aput-object v1, p1, p3

    .line 91
    .line 92
    const/4 p3, 0x7

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    aput-object v1, p1, p3

    .line 98
    .line 99
    const/16 p3, 0x8

    .line 100
    .line 101
    const-string/jumbo v1, " index:"

    .line 102
    .line 103
    .line 104
    aput-object v1, p1, p3

    .line 105
    .line 106
    const/16 p3, 0x9

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aput-object v1, p1, p3

    .line 113
    .line 114
    const/16 p3, 0xa

    .line 115
    .line 116
    const-string/jumbo v1, " unikey:"

    .line 117
    .line 118
    .line 119
    aput-object v1, p1, p3

    .line 120
    .line 121
    const/16 p3, 0xb

    .line 122
    .line 123
    aput-object v9, p1, p3

    .line 124
    .line 125
    const-string/jumbo p3, "[PhotoAlbum]FaceFuntion"

    .line 126
    .line 127
    .line 128
    invoke-static {p3, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->J()Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    const/4 v8, 0x3

    .line 145
    move v10, p2

    .line 146
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/preview/service/PictureManager;->faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/g;->Y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "category_type"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/qzone/preview/business/f;->Y:I

    .line 13
    .line 14
    const-string/jumbo v0, "category_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/preview/business/f;->Z:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "category_pageStr"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/preview/business/f;->a0:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method protected w1(JIILcooperation/qzone/remote/Callback;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v3, p0, Lcom/qzone/preview/business/f;->Y:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/preview/business/f;->Z:Ljava/lang/String;

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    move v5, p3

    .line 11
    move v6, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/preview/service/PictureManager;->getCacheCategoryPhotoList(JILjava/lang/String;IILcooperation/qzone/remote/Callback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected x1(JLcooperation/qzone/remote/Callback;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v3, p0, Lcom/qzone/preview/business/f;->Y:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/preview/business/f;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/preview/business/f;->a0:Ljava/lang/String;

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    move-object v6, p3

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/preview/service/PictureManager;->getMoreCategoryPhotoList(JILjava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
