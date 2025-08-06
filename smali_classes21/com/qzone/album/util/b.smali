.class public Lcom/qzone/album/util/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialItem;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 26
    .line 27
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialItem;->stBanner:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 28
    .line 29
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static b(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplateData:LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 9
    .line 10
    iget-object v0, v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageLarge:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplateData:LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 24
    .line 25
    iget-object p0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageLarge:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 26
    .line 27
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static c(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/CustomAlbumItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplateData:LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 8
    .line 9
    iget-object v0, v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecItems:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplateData:LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 21
    .line 22
    iget-object p0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecItems:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static d(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ")",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/PhotoFrameView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qzone/album/util/b;->f(Lcom/qzone/album/data/model/AlbumCacheData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplateData:LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 8
    .line 9
    iget-object v0, v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecPhotoFrameView:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplateData:LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 21
    .line 22
    iget-object p0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecPhotoFrameView:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static e(Lcom/qzone/album/data/model/AlbumCacheData;)LNS_MOBILE_MATERIAL/CustomAlbumItem;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/qzone/album/util/b;->c(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LNS_MOBILE_MATERIAL/CustomAlbumItem;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v2, v1, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iItemType:I

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static f(Lcom/qzone/album/data/model/AlbumCacheData;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->r(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplateData:LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method
