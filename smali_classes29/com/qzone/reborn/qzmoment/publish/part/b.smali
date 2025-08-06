.class public Lcom/qzone/reborn/qzmoment/publish/part/b;
.super Lym/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:Lcom/qzone/widget/MoodPicLabel;

.field private e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private f:Landroid/location/LocationManager;

.field private h:Lnn/b;

.field private i:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->m:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic V8(Lcom/qzone/reborn/qzmoment/publish/part/b;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/qzmoment/publish/part/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/publish/part/b;->b9(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    const v1, 0x7f13021b

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0d14e2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f083e3c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4, p7}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5, p6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private a9(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "invalide_poi_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->d:Lcom/qzone/widget/MoodPicLabel;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "\u6dfb\u52a0\u5730\u70b9"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/widget/MoodPicLabel;->setText(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private b9(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->i:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "key_current_poi"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->m:I

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, "key_app_id"

    .line 20
    .line 21
    .line 22
    const v2, 0x1876b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "key_lbs_state"

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->m:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/util/WinkCommonUtil;->getCurrentAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0x4b8

    .line 41
    .line 42
    invoke-static {p1, v1, v2, v0}, Lcooperation/qzone/QZoneHelper;->forwardToMoodSelectLocation(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private c9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->f:Landroid/location/LocationManager;

    .line 2
    .line 3
    const-string/jumbo v1, "gps"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/publish/part/b;->d9()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/publish/part/b;->X8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v1, Lvx/a;->a:[Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lcom/qzone/reborn/qzmoment/publish/part/b$a;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/qzone/reborn/qzmoment/publish/part/b$a;-><init>(Lcom/qzone/reborn/qzmoment/publish/part/b;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/publish/part/b;->b9(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private d9()V
    .locals 11

    .line 1
    const-string/jumbo v0, "secondary_qcircle_no_gps_title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u65e0\u6cd5\u5b9a\u4f4d"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string/jumbo v0, "secondary_qcircle_no_gps_content"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\u65e0\u6cd5\u83b7\u53d6\u5230\u4f60\u7684\u4f4d\u7f6e\u4fe1\u606f\uff0c\u8bf7\u6253\u5f00\u5b9a\u4f4d\u670d\u52a1\u3002"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const v7, 0x7f1208b4

    .line 29
    .line 30
    .line 31
    const v8, 0x7f12124e

    .line 32
    .line 33
    .line 34
    new-instance v9, Lcom/qzone/reborn/qzmoment/publish/part/b$b;

    .line 35
    .line 36
    invoke-direct {v9, p0}, Lcom/qzone/reborn/qzmoment/publish/part/b$b;-><init>(Lcom/qzone/reborn/qzmoment/publish/part/b;)V

    .line 37
    .line 38
    .line 39
    new-instance v10, Lcom/qzone/reborn/qzmoment/publish/part/b$c;

    .line 40
    .line 41
    invoke-direct {v10, p0}, Lcom/qzone/reborn/qzmoment/publish/part/b$c;-><init>(Lcom/qzone/reborn/qzmoment/publish/part/b;)V

    .line 42
    .line 43
    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v3 .. v10}, Lcom/qzone/reborn/qzmoment/publish/part/b;->Y8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const/4 v1, 0x1

    .line 55
    const-string/jumbo v2, "Exception:"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "QZMPublishLbsPart"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method


# virtual methods
.method public X8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    invoke-static {v0}, Lvx/a;->a(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public Z8(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "key_select_poi"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "invalide_poi_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->i:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->h:Lnn/b;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lnn/b;->E1(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->d:Lcom/qzone/widget/MoodPicLabel;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/qzone/widget/MoodPicLabel;->setText(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->h:Lnn/b;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lnn/b;->E1(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x4b8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/qzmoment/publish/part/b;->Z8(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "key_select_poi"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p2, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/publish/part/b;->a9(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x68060316

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/PartManager;->getPart(Ljava/lang/String;)Lcom/tencent/biz/richframework/part/Part;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/PartManager;->getPart(Ljava/lang/String;)Lcom/tencent/biz/richframework/part/Part;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/publish/part/QZMPublishInputPart;->k9()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/publish/part/b;->c9()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060316

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/widget/MoodPicLabel;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->d:Lcom/qzone/widget/MoodPicLabel;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->d:Lcom/qzone/widget/MoodPicLabel;

    .line 19
    .line 20
    const-string/jumbo v0, "em_bas_add_location"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v0, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class p2, Lnn/b;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lnn/b;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->h:Lnn/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v0, "location"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/location/LocationManager;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->f:Landroid/location/LocationManager;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 27
    .line 28
    const-string/jumbo v0, "biz_src_qzone"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "qzone_select_location"

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/publish/part/b;->e:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 42
    .line 43
    return-void
.end method
