.class public Lcom/qzone/album/util/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qzone/album/data/model/PhotoPoiArea;J)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-wide v1, p0, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 8
    .line 9
    const-wide/16 v3, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v1, v3

    .line 12
    sub-long/2addr v1, p1

    .line 13
    long-to-double p0, v1

    .line 14
    const-wide v1, 0x4194997000000000L    # 8.64E7

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr p0, v1

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    cmpl-double p2, p0, v1

    .line 23
    .line 24
    if-ltz p2, :cond_3

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    double-to-int p0, p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "01"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 p1, 0xa

    .line 38
    .line 39
    if-ge p0, p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "0"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    double-to-int p0, p0

    .line 81
    neg-int p0, p0

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const p2, 0x7f123f3e

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const p0, 0x7f123f3f

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/qzone/util/image/NetImageInfo;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/qzone/util/image/NetImageInfo;

    .line 31
    .line 32
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p1, v0

    .line 48
    :goto_1
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ge v0, p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "http"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/qzone/util/image/NetImageInfo;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    return-object v1
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/util/image/NetImageInfo;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/qzone/util/image/NetImageInfo;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/qzone/util/image/NetImageInfo;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0
.end method

.method public static e(Lq4/a;Ljava/util/Calendar;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-wide v1, p0, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p0, v1, v3

    .line 14
    .line 15
    if-gtz p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-static {v1, v2}, Lcom/qzone/album/util/QZoneAlbumUtil;->f(J)Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr v1, p0

    .line 35
    const-wide/16 p0, 0x3e8

    .line 36
    .line 37
    add-long/2addr v1, p0

    .line 38
    long-to-double p0, v1

    .line 39
    const-wide v1, 0x4194997000000000L    # 8.64E7

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr p0, v1

    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    cmpl-double v1, p0, v1

    .line 48
    .line 49
    if-ltz v1, :cond_3

    .line 50
    .line 51
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    double-to-int p0, p0

    .line 56
    if-gtz p0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v0, p0

    .line 60
    :cond_3
    :goto_0
    return v0
.end method

.method public static f(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/PhotoPoiArea;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/qzone/album/util/a;->i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v2, v0, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getPhotoPoiAreaFitPhoto, Invalid type in list: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "[PhotoAlbum]AdapterUtil"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    check-cast v0, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-wide v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 75
    .line 76
    iget-wide v4, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 77
    .line 78
    cmp-long v4, v2, v4

    .line 79
    .line 80
    if-ltz v4, :cond_2

    .line 81
    .line 82
    iget-wide v4, v0, Lcom/qzone/album/data/model/PhotoPoiArea;->endShootTime:J

    .line 83
    .line 84
    cmp-long v2, v2, v4

    .line 85
    .line 86
    if-gtz v2, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static g(Lcom/qzone/album/data/model/AlbumCacheData;J)Lcom/qzone/album/data/model/TimeEvent;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->timeEventData:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/qzone/album/data/model/TimeEvent;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-wide v4, v3, Lcom/qzone/album/data/model/TimeEvent;->d:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/qzone/album/util/QZoneAlbumUtil;->m(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v4, v5, p1, p2}, Lcom/qzone/album/util/g;->l(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static h(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/TimeLine;
    .locals 8

    .line 1
    invoke-interface {p0}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "[PhotoAlbum]AdapterUtil"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "albumCacheData"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "the albumCacheData  parentData is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    const-string/jumbo p0, "timeLineList is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v0, :cond_4

    .line 46
    .line 47
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/qzone/album/data/model/TimeLine;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-wide v4, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 58
    .line 59
    iget-wide v6, v3, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 60
    .line 61
    cmp-long v6, v4, v6

    .line 62
    .line 63
    if-ltz v6, :cond_3

    .line 64
    .line 65
    iget-wide v6, v3, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 66
    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    if-gtz v4, :cond_3

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    return-object v1
.end method

.method public static i(Lq4/a;)Lcom/qzone/album/data/model/TravelAlbumData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "[PhotoAlbum]AdapterUtil"

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p0, "album == null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const-string/jumbo p0, "travelData == null"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    return-object p0
.end method

.method public static j(Lq4/a;Ljava/util/List;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/a;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;II)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, p2}, Lcom/qzone/album/util/a;->f(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p0, p1}, Lcom/qzone/album/util/a;->f(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lcom/qzone/album/data/model/PhotoPoiArea;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    return p3

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_0
    return p3
.end method

.method public static k(Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;[Lcom/qzone/album/data/model/PhotoCacheData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    array-length v1, p2

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/qzone/album/util/a;->h(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/TimeLine;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aget-object p2, p2, v0

    .line 19
    .line 20
    invoke-static {p0, p2}, Lcom/qzone/album/util/a;->h(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/TimeLine;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/qzone/album/data/model/TimeLine;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    return v0
.end method

.method public static l(Ljava/util/List;II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;II)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    const-wide/16 v5, 0x3e8

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget-wide v7, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 30
    .line 31
    cmp-long v4, v7, v2

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 36
    .line 37
    mul-long/2addr v0, v5

    .line 38
    iget-wide p0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    mul-long/2addr v0, v5

    .line 42
    iget-wide p0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 43
    .line 44
    :goto_0
    mul-long/2addr p0, v5

    .line 45
    invoke-static {v0, v1, p0, p1}, Lcom/qzone/album/util/g;->l(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    cmp-long v4, v0, v2

    .line 52
    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    return p2

    .line 56
    :cond_2
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    cmp-long p0, p0, v2

    .line 61
    .line 62
    if-lez p0, :cond_3

    .line 63
    .line 64
    return p2

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_4
    :goto_1
    return p2
.end method

.method public static m(Ljava/util/List;IIZ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;IIZ)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 24
    .line 25
    mul-long/2addr v2, v0

    .line 26
    iget-wide p0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v2, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 30
    .line 31
    mul-long/2addr v2, v0

    .line 32
    iget-wide p0, p0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 33
    .line 34
    :goto_0
    mul-long/2addr p0, v0

    .line 35
    invoke-static {v2, v3, p0, p1}, Lcom/qzone/album/util/g;->l(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    cmp-long p3, v2, v0

    .line 44
    .line 45
    if-lez p3, :cond_2

    .line 46
    .line 47
    return p2

    .line 48
    :cond_2
    cmp-long p3, v2, v0

    .line 49
    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    cmp-long p0, p0, v0

    .line 53
    .line 54
    if-lez p0, :cond_3

    .line 55
    .line 56
    return p2

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_4
    :goto_1
    return p2
.end method

.method public static n(Lq4/a;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lq4/a;->E()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lq4/a;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lq4/a;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method
