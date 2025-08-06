.class public Lcom/tencent/qzonehub/api/impl/QZoneMediaResultDealWithApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi;


# static fields
.field private static final CLS_QZONE_PICTURE_MANAGER:Ljava/lang/String; = "com.qzone.preview.service.PictureManager"

.field private static final METHOD_REMOVE_PIC:Ljava/lang/String; = "removeSelectPic"

.field private static final TAG:Ljava/lang/String; = "QZoneMediaResultDealWithApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getFullMediaPickerDataIntent(Landroid/content/Intent;Ljava/util/List;Ljava/util/HashMap;Lcooperation/qzone/model/PublishEventTag;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;",
            "Lcooperation/qzone/model/PublishEventTag;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Lcom/tencent/qzonehub/api/impl/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "WINK_INPUT_MEDIA"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "PhotoConst.WINK_MEDIA_PICKER_PATHS"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "PhotoConst.WINK_MEDIA_PICKER_QZONE_PICS"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "PhotoConst.IS_FROM_WINK_MEDIA_PICKER"

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "event_tag"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v0
.end method


# virtual methods
.method public commitMediaToDestPage(Landroid/app/Activity;Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "commitMediaToDestPage "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",activity = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QZoneMediaResultDealWithApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p2, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->dataBundle:Landroid/content/Intent;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->selectedMediaList:Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p2, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->qzonePicList:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v3, p2, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->eventTag:Lcooperation/qzone/model/PublishEventTag;

    .line 47
    .line 48
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/qzonehub/api/impl/QZoneMediaResultDealWithApiImpl;->getFullMediaPickerDataIntent(Landroid/content/Intent;Ljava/util/List;Ljava/util/HashMap;Lcooperation/qzone/model/PublishEventTag;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getLongAccountUin()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p2, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->destPageName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    iget-object v2, p2, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->destPageName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x24000000

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget p2, p2, Lcom/tencent/qzonehub/api/IQZoneMediaResultDealWithApi$CommitMediaConfig;->requestCode:I

    .line 93
    .line 94
    invoke-static {p1, v1, v0, p2}, Lcooperation/qzone/QZoneHelper;->launchQZone(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method
