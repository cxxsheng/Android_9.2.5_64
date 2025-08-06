.class public Lch/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lch/a;

.field private d:Z

.field private e:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

.field private f:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_UNZIP_BUG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lch/b;->d:Z

    .line 12
    .line 13
    new-instance v0, Lch/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lch/b$b;-><init>(Lch/b;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lch/b;->e:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 19
    .line 20
    new-instance v0, Lch/b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lch/b$c;-><init>(Lch/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lch/b;->f:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lch/b;)Lch/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/b;->c:Lch/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lch/b;Lch/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/b;->c:Lch/a;

    .line 2
    .line 3
    return-void
.end method

.method private d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move v0, v3

    .line 50
    :goto_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v0, v3

    .line 66
    :goto_2
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTopFeed()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-eq v0, v1, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-direct {p0, p1}, Lch/b;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lch/b;->n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v2, v3

    .line 97
    :goto_3
    return v2
.end method

.method private static h(Lcom/qzone/proxy/feedcomponent/model/User;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    if-eq v1, v4, :cond_6

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v1, v5, :cond_5

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-eq v1, v5, :cond_5

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq v1, v5, :cond_5

    .line 22
    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    if-eq v1, v5, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-wide v5, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 42
    .line 43
    cmp-long p0, v5, v2

    .line 44
    .line 45
    if-lez p0, :cond_3

    .line 46
    .line 47
    move v0, v4

    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    :goto_0
    return v4

    .line 50
    :cond_5
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    xor-int/2addr p0, v4

    .line 57
    return p0

    .line 58
    :cond_6
    iget-wide v5, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 59
    .line 60
    cmp-long p0, v5, v2

    .line 61
    .line 62
    if-lez p0, :cond_7

    .line 63
    .line 64
    move v0, v4

    .line 65
    :cond_7
    return v0
.end method

.method private j(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "_dark"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "_light"

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lch/b$a;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lch/b$a;-><init>(Lch/b;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    array-length v0, p1

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aget-object p1, p1, v0

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lch/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "mLuxuryFeedSkinPath: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lch/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "QZoneFeedVipSkinControl"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isShowFeedRecommend()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRecommendListSafe()Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellRecommendList;->getUserList()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_0
    return v0
.end method

.method private o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUpperBanner()Lcom/qzone/proxy/feedcomponent/model/CellUpperBanner;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method


# virtual methods
.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lch/b;->h(Lcom/qzone/proxy/feedcomponent/model/User;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->d1()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1}, Lcom/qzone/adapter/feedcomponent/i;->u1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x1

    .line 71
    :cond_2
    :goto_0
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, v0, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCoverInfo()Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/CellCover;->coverId:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, v4, Lcom/qzone/proxy/feedcomponent/model/CellCover;->cover_type:I

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Lcom/qzone/adapter/feedcomponent/i;->C0(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    const-string/jumbo v4, "-1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    :cond_2
    const/4 v4, 0x2

    .line 54
    const-string/jumbo v5, "@new card update coverId is null"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "QZoneFeedVipSkinControl"

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x188

    .line 70
    .line 71
    if-eq v3, v2, :cond_4

    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lch/b;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    return-object v1
.end method

.method public i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-boolean v1, p0, Lch/b;->d:Z

    .line 19
    .line 20
    const-class v2, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 21
    .line 22
    const-string/jumbo v3, "zip_drawable"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 32
    .line 33
    iget-object v4, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v1, v3, v4}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->getBasePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v3, v1, v0}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    new-instance v4, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    new-instance p1, Ljava/io/File;

    .line 85
    .line 86
    const-string/jumbo v2, "lv10"

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "/"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lch/b;->b:Ljava/lang/String;

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_3
    new-instance p1, Ljava/io/File;

    .line 124
    .line 125
    const-string/jumbo v2, "luxury10"

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "/luxury10/"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Lch/b;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    iget-object v1, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    iget-boolean v1, p0, Lch/b;->d:Z

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 172
    .line 173
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 178
    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v2, v0

    .line 186
    check-cast v2, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 187
    .line 188
    move-object v3, v1

    .line 189
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 190
    .line 191
    iget-object v4, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v5, "zip_drawable"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/4 v7, 0x0

    .line 205
    iget-object v8, p0, Lch/b;->e:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 206
    .line 207
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->checkAndDownLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    iget-object p1, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, p0, Lch/b;->f:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;

    .line 223
    .line 224
    invoke-static {p1, v3, v1, v0, v2}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    goto :goto_1

    .line 229
    :cond_6
    iget-object p1, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, p0, Lch/b;->f:Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;

    .line 240
    .line 241
    invoke-static {p1, v3, v1, v0, v2}, Lcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/util/QzoneZipCacheHelper$a;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    :goto_1
    xor-int/lit8 p1, p1, 0x1

    .line 246
    .line 247
    return p1

    .line 248
    :cond_7
    :goto_2
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lch/b;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lch/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public l(Lch/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/b;->c:Lch/a;

    .line 2
    .line 3
    return-void
.end method

.method public m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    invoke-virtual {p0, p1}, Lch/b;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v4, v2, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 28
    .line 29
    const/16 v5, 0x188

    .line 30
    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    iget-object v2, v2, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move v2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_0
    invoke-virtual {p0, p1}, Lch/b;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    xor-int/2addr p1, v1

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v3

    .line 61
    :cond_3
    :goto_1
    return v1
.end method
