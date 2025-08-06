.class public Lcom/qzone/preview/business/h;
.super Lcom/qzone/preview/business/g;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/business/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1(Ljava/util/ArrayList;)V
    .locals 7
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
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    new-array v2, v1, [Lcooperation/qzone/model/PhotoInfo;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    iget v4, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 26
    .line 27
    add-int v5, v3, v4

    .line 28
    .line 29
    if-ltz v5, :cond_0

    .line 30
    .line 31
    add-int v5, v3, v4

    .line 32
    .line 33
    iget v6, p0, Lcom/qzone/preview/business/BasePicureViewController;->d:I

    .line 34
    .line 35
    if-ge v5, v6, :cond_0

    .line 36
    .line 37
    iget-object v5, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 38
    .line 39
    add-int/2addr v4, v3

    .line 40
    aget-object v6, v0, v3

    .line 41
    .line 42
    aput-object v6, v5, v4

    .line 43
    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v2

    .line 48
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->b:[Lcooperation/qzone/model/PhotoInfo;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcooperation/qzone/model/PhotoInfo;

    .line 61
    .line 62
    aput-object v3, v1, v0

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 75
    .line 76
    iget v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v0, p1

    .line 83
    iput v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 84
    .line 85
    iput v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->o:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public C0(Lcom/qzone/common/business/result/QZoneResult;I)V
    .locals 7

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
    if-eqz p2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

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
    const-string/jumbo p2, "responseList"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v2, "direction"

    .line 30
    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v5, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v6, " direction :"

    .line 41
    .line 42
    .line 43
    aput-object v6, v5, v0

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aput-object v6, v5, v1

    .line 50
    .line 51
    const-string/jumbo v6, "recentPhotoTimeLine"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    const-string/jumbo v3, "hasMore"

    .line 69
    .line 70
    .line 71
    if-ne v2, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    xor-int/2addr p1, v1

    .line 78
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/qzone/preview/business/h;->k1(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-ne v2, v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    xor-int/2addr p1, v1

    .line 91
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 92
    .line 93
    invoke-direct {p0, p2}, Lcom/qzone/preview/business/h;->A1(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qzone/preview/business/g;->m1()V

    .line 101
    .line 102
    .line 103
    :cond_4
    iput-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->p:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/qzone/preview/business/g;->U:Z

    .line 106
    .line 107
    return-void
.end method

.method public Q(Lcooperation/qzone/remote/Callback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/preview/business/h;->x0(Lcooperation/qzone/remote/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/business/g;->Y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 6
    .line 7
    return-void
.end method

.method public g1(IILcooperation/qzone/remote/Callback;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    move p2, v0

    .line 16
    :cond_1
    if-nez p1, :cond_2

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    iget-boolean v1, p0, Lcom/qzone/preview/business/g;->U:Z

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v3, p0, Lcom/qzone/preview/business/g;->V:J

    .line 30
    .line 31
    sub-long/2addr v1, v3

    .line 32
    const-wide/32 v3, 0x2bf20

    .line 33
    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-gez v1, :cond_3

    .line 38
    .line 39
    return v0

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    iget-wide v0, p0, Lcom/qzone/preview/business/g;->Q:J

    .line 47
    .line 48
    const-wide/16 v2, 0x2711

    .line 49
    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-ltz v2, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 56
    .line 57
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 58
    .line 59
    :goto_0
    if-eqz p1, :cond_5

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v2, p0

    .line 64
    move-wide v3, v0

    .line 65
    move-object v7, p3

    .line 66
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/preview/business/h;->w1(JIILcooperation/qzone/remote/Callback;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    if-eqz p2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1, p3}, Lcom/qzone/preview/business/h;->x1(JLcooperation/qzone/remote/Callback;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/qzone/preview/business/g;->U:Z

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    iput-wide p2, p0, Lcom/qzone/preview/business/g;->V:J

    .line 82
    .line 83
    return p1

    .line 84
    :cond_7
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

.method protected w1(JIILcooperation/qzone/remote/Callback;)V
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    const-string/jumbo p4, "getPullUpRecentPhotoList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "recentPhotoTimeLine"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p3, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p1, p2, p5}, Lcom/qzone/preview/service/PictureManager;->getPullUpRecentPhotoList(JLcooperation/qzone/remote/Callback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public x0(Lcooperation/qzone/remote/Callback;)V
    .locals 6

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
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/qzone/preview/business/BasePicureViewController;->l:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v5, v4, p1}, Lcom/qzone/preview/business/h;->g1(IILcooperation/qzone/remote/Callback;)Z

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 21
    .line 22
    iput p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/2addr v0, v1

    .line 26
    iget v1, p0, Lcom/qzone/preview/business/BasePicureViewController;->k:I

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/qzone/preview/business/BasePicureViewController;->m:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5, p1}, Lcom/qzone/preview/business/h;->g1(IILcooperation/qzone/remote/Callback;)Z

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->c:I

    .line 38
    .line 39
    iput p1, p0, Lcom/qzone/preview/business/BasePicureViewController;->i:I

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method protected x1(JLcooperation/qzone/remote/Callback;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getPullDownRecentPhotoList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "recentPhotoTimeLine"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/preview/service/PictureManager;->getPullDownRecentPhotoList(JLcooperation/qzone/remote/Callback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
