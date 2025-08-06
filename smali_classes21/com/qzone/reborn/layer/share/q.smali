.class public Lcom/qzone/reborn/layer/share/q;
.super Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/qzone/reborn/layer/share/q;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/share/q;->Y(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/qzone/reborn/layer/share/q;Lcom/qzone/reborn/layer/share/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/q;->Z(Lcom/qzone/reborn/layer/share/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y(ZLjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const p2, 0x7f126bcb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p2}, Lcom/qzone/util/image/c;->i(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->l:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneShareWXFriendAction;->l:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v0, v1, p2, p1, v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private Z(Lcom/qzone/reborn/layer/share/f;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const v0, 0x7f124219

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->A(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "savePicture size: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QZoneShareLongPicToWXFriendAction"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->a:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->p(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lcom/qzone/reborn/layer/share/q$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/share/q$b;-><init>(Lcom/qzone/reborn/layer/share/q;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->r(Ljava/util/List;Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method protected i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f126bca

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x4

    .line 19
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lcom/qzone/reborn/layer/share/q$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/layer/share/q$a;-><init>(Lcom/qzone/reborn/layer/share/q;Lcom/qzone/reborn/layer/share/f;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "qzone_save_media_to_album"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const-string/jumbo p2, "[MORE_SAVE] don\'t has store permission"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "QZoneShareLongPicToWXFriendAction"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/q;->Z(Lcom/qzone/reborn/layer/share/f;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
