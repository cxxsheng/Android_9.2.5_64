.class public Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static get1080QQHeadDownLoadUrl(Ljava/lang/String;B)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->get1080QQHeadDownLoadUrl(Ljava/lang/String;B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getFaceImageSize()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x2d0

    const/16 v2, 0x8c

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x280

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x28

    :goto_0
    return v2
.end method

.method public static getFaceImageSize(I)I
    .locals 2

    const/16 v0, 0x64

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8c

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc8

    const/16 v1, 0x280

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getFaceImageSize()I

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    return p0
.end method

.method private static getImageIndex(I)B
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x8c

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x280

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v1, 0x0

    .line 24
    :cond_3
    :goto_0
    return v1
.end method

.method public static getIp(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->getIp(Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getQQAvatarDownLoadUrl(LAvatarInfo/QQHeadInfo;Z)Ljava/lang/String;
    .locals 12

    .line 13
    iget-object v0, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 14
    iget-byte v1, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 15
    iget-byte v2, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 16
    iget v3, p0, LAvatarInfo/QQHeadInfo;->originUsrType:I

    const/16 v4, 0x10

    const/16 v5, 0x8

    const-string/jumbo v6, "p.qlogo.cn"

    const/4 v7, 0x1

    const-string/jumbo v8, "q.qlogo.cn"

    const/16 v9, 0x20

    if-ne v2, v9, :cond_2

    if-ne v3, v7, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v9, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v8

    goto :goto_1

    :cond_2
    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x4

    if-eq v2, v10, :cond_4

    if-ne v2, v5, :cond_1

    .line 17
    :cond_4
    :goto_1
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getIp(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "https://"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    .line 20
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string/jumbo p1, "/"

    .line 22
    invoke-virtual {v0, p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    if-le p1, v5, :cond_6

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    const-string/jumbo p1, ""

    if-ne v2, v9, :cond_8

    if-ne v3, v7, :cond_7

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQHeadImageSize(B)I

    move-result p0

    goto :goto_4

    :cond_7
    const/16 p0, 0x8c

    goto :goto_4

    :cond_8
    if-ne v2, v4, :cond_9

    const/16 p0, 0xe0

    goto :goto_4

    :cond_9
    if-ne v2, v7, :cond_d

    .line 26
    iget-boolean v2, p0, LAvatarInfo/QQHeadInfo;->enableZplanOutbound:Z

    if-eqz v2, :cond_a

    iget-byte v2, p0, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    if-lez v2, :cond_a

    .line 27
    iget p1, p0, LAvatarInfo/QQHeadInfo;->sizeType:I

    invoke-static {p1, v2}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getZplanAvatarUrlSize(IB)I

    move-result p1

    const-string/jumbo v1, "sz"

    move-object v11, v1

    move v1, p1

    move-object p1, v11

    goto :goto_3

    .line 28
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/avatar/utils/c;->q()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 29
    iget v2, p0, LAvatarInfo/QQHeadInfo;->sizeType:I

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQHeadImageSize(BI)I

    move-result v1

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQHeadImageSize(BI)I

    move-result v1

    .line 31
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 32
    iget-byte p0, p0, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    if-lez p0, :cond_c

    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQHeadImageSize(B)I

    move-result p0

    const-string/jumbo p1, "a"

    goto :goto_4

    :cond_c
    move p0, v1

    goto :goto_4

    .line 34
    :cond_d
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQHeadImageSize(B)I

    move-result p0

    .line 35
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getQQAvatarDownLoadUrl(Ljava/lang/String;BBI)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQAvatarDownLoadUrl(Ljava/lang/String;BBIZB)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getQQAvatarDownLoadUrl(Ljava/lang/String;BBIZB)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x10

    const/16 v1, 0x8

    const-string/jumbo v2, "p.qlogo.cn"

    const/4 v3, 0x1

    const-string/jumbo v4, "q.qlogo.cn"

    const/16 v5, 0x20

    if-ne p2, v5, :cond_2

    if-ne p3, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne p3, v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_2
    if-ne p2, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    if-eq p2, v6, :cond_4

    if-ne p2, v1, :cond_1

    .line 2
    :cond_4
    :goto_1
    invoke-static {v2, p4}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getIp(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p4

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "https://"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 5
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 6
    :cond_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string/jumbo p4, "/"

    .line 7
    invoke-virtual {p0, p4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p4

    if-le p4, v1, :cond_6

    .line 8
    invoke-virtual {p0, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_6
    const/16 p4, 0x8c

    if-ne p2, v5, :cond_8

    if-ne p3, v3, :cond_7

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQHeadImageSize(B)I

    move-result p1

    goto :goto_3

    :cond_7
    move p1, p4

    goto :goto_3

    :cond_8
    if-ne p2, v0, :cond_9

    const/16 p1, 0xe0

    goto :goto_3

    .line 11
    :cond_9
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQHeadImageSize(B)I

    move-result p1

    :goto_3
    if-ne p2, v3, :cond_a

    if-lez p5, :cond_a

    const-string/jumbo p1, "a"

    goto :goto_4

    :cond_a
    const-string/jumbo p2, ""

    move p4, p1

    move-object p1, p2

    .line 12
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getQQHeadImageSize(B)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQHeadImageSize(BI)I

    move-result p0

    return p0
.end method

.method public static getQQHeadImageSize(BI)I
    .locals 4

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getFaceImageSize(I)I

    move-result p1

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getImageIndex(I)B

    move-result v0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move p0, v1

    :cond_0
    shl-int v2, v1, v0

    and-int v3, v2, p0

    if-ne v3, v2, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-ltz p1, :cond_3

    shl-int v2, v1, p1

    int-to-byte v2, v2

    and-int v3, v2, p0

    if-ne v3, v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_5

    add-int/2addr v0, v1

    move p1, v0

    :goto_2
    const/16 v0, 0x8

    if-ge p1, v0, :cond_5

    shl-int v0, v1, p1

    int-to-byte v0, v0

    and-int v3, v0, p0

    if-ne v3, v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_3
    if-eqz v1, :cond_9

    if-eqz p1, :cond_8

    const/4 p0, 0x2

    if-eq p1, p0, :cond_7

    const/4 p0, 0x4

    if-eq p1, p0, :cond_6

    goto :goto_4

    :cond_6
    const/16 p0, 0x280

    return p0

    :cond_7
    const/16 p0, 0x64

    return p0

    :cond_8
    const/16 p0, 0x28

    return p0

    :cond_9
    :goto_4
    const/16 p0, 0x8c

    return p0
.end method

.method public static getZplanAvatarUrlSize(IB)I
    .locals 4

    .line 1
    const/16 v0, 0x8c

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, p1, 0x1

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    and-int/lit8 v2, p1, 0x2

    .line 26
    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    and-int/lit8 v2, p1, 0x4

    .line 37
    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x280

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    and-int/lit8 p1, p1, 0x8

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-lez p1, :cond_4

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-gt p0, v3, :cond_6

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    return v2

    .line 95
    :cond_7
    return v0
.end method
