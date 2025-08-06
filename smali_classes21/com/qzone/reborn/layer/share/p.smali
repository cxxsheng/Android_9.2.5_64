.class public Lcom/qzone/reborn/layer/share/p;
.super Lcom/qzone/reborn/layer/share/u;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/u;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y(Lcom/qzone/reborn/layer/share/p;Lcom/qzone/reborn/layer/share/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/p;->Z(Lcom/qzone/reborn/layer/share/f;)V

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo v1, "QZoneShareLongPicToQQSpecifiedFriend"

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
    new-instance v1, Lcom/qzone/reborn/layer/share/p$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/share/p$b;-><init>(Lcom/qzone/reborn/layer/share/p;)V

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
.method i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/qzone/reborn/layer/share/p$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/layer/share/p$a;-><init>(Lcom/qzone/reborn/layer/share/p;Lcom/qzone/reborn/layer/share/f;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "qzone_save_media_to_album"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo p2, "[MORE_SAVE] don\'t has store permission"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "QZoneShareLongPicToQQSpecifiedFriend"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/p;->Z(Lcom/qzone/reborn/layer/share/f;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
