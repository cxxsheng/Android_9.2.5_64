.class public Lcom/qzone/reborn/util/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of v0, p0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/component/media/utils/BitmapUtils;->drawableToBitmapByCanvas(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 p0, 0x0

    .line 59
    :goto_0
    return-object p0
.end method

.method public static b(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "https://downv6.qq.com/video_story/qzone/qzone_forbidden_page_night_icon.png"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string/jumbo p1, "https://downv6.qq.com/video_story/qzone/qzone_forbidden_page_icon.png"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "feedForbiddenPage"

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v1, "forbiddenViewFeedEmptyMoodConciseImageUrl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v1, "forbiddenViewFeedEmptyMoodImageUrl"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo v1, "forbiddenViewFeedEmptyAlbumConciseImageUrl"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, p1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string/jumbo v1, "forbiddenViewFeedEmptyAlbumImageUrl"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, p1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static c(Z)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneTextSetting"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v1, "activePageForbiddenViewFeedEmptyShuoshuo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "\u5728\u8fd9\u91cc\uff0c\u5f00\u59cb\u8fde\u8f7d\u4f60\u7684\u751f\u6d3b"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v1, "activePageForbiddenViewFeedEmptyAlbum"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "\u7528\u76f8\u518c\u8bb0\u5f55\u751f\u6d3b\uff0c\u5feb\u6765\u4e0a\u4f20\u5427"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "shuoshuoEmptyView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ugcEmptyPage"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "https://downv6.qq.com/video_story/qzone/qzone_forbidden_page_night_icon.png"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v3, "https://downv6.qq.com/video_story/qzone/qzone_forbidden_page_icon.png"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public static e(Z)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ShuoShuoListGuestContentTitle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u771f\u6b63\u7684\u53cb\u60c5\u662f\u7406\u89e3\u5f7c\u6b64\u7684\u6b32\u8a00\u53c8\u6b62"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "AlbumPhotoPageNoNetworkContent"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "\u8bf7\u5173\u95ed\u98de\u884c\u6a21\u5f0f\u6216\u68c0\u67e5\u8bbe\u5907\u7684\u7f51\u7edc\u8bbe\u7f6e"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const-string/jumbo p0, ""

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static f(Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumPhotoPageNoNetworkTitle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u65e0\u6cd5\u8fde\u63a5\u5230\u4e92\u8054\u7f51"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "ShuoShuoListTitle"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u5199\u4e0b\u6b64\u523b\u5fc3\u60c5\uff0c\u7ed9\u6545\u4e8b\u5f00\u4e00\u4e2a\u5934"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    return-object v0

    .line 42
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo v1, "ShuoShuoListGuestTitle"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "\u597d\u53cb\u6ca1\u6709\u53d1\u8868\u8fc7\u8bf4\u8bf4\u54e6"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0
.end method

.method public static g(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const v0, 0x7f061439

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4, v0}, Lcom/qzone/reborn/util/h;->h(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static h(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p3}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p4}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const p1, 0x7f0840c3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/qzone/reborn/util/h$a;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/qzone/reborn/util/h$a;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
