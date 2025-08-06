.class public Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneHelperProxy;


# static fields
.field public static final ACTION_LAUNCH_PUBLISH_QUEUE:Ljava/lang/String; = "com.qzone.intent.action.LAUNCH_PUBLISH_QUEUE"

.field public static final ACTION_PRELOAD_QUN_ALBUM_FEEDS:Ljava/lang/String; = "com.qzone.intent.action.PRELOAD_QUN_ALBUM_FEEDS"

.field public static final INTENT_QZONE_BOOT_SERVICE:Ljava/lang/String; = "com.qzone.preview.service.PictureService"

.field public static final INTENT_QZONE_PUBLISHQUEUE_SERVICE:Ljava/lang/String; = "com.qzone.publish.business.publishqueue.PublishQueueService"

.field public static final TAG:Ljava/lang/String; = "QZoneHelperProxyImpl"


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

.method public static final addSource(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "big_brother_source_key"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "biz_src_jc_qzone"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static forwardToUploadPhoto(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 13
    .line 14
    const-string/jumbo v3, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v0, v3}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "startup_sceneid"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {p4}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->parseUrlParams(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    const-string/jumbo v2, "IsBack"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "albumid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const-string/jumbo v4, "UploadPhoto.key_album_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string/jumbo v2, "albumtitle"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const-string/jumbo v4, "UploadPhoto.key_album_name"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string/jumbo v2, "photoactivity_key_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    check-cast p4, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 90
    .line 91
    invoke-static {p0, p1, v3}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->generateRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-interface {p4, p2, p3, v0, p0}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static forwardToWriteMood(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 6

    .line 6
    invoke-static {p2, p3, p4}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->getPublishMoodInfo(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;

    move-result-object v2

    move-object v0, p1

    move-object v1, p0

    move-object v3, p5

    move v4, p6

    move v5, p7

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->publishMood(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static generateRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/af;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/af;

    .line 14
    .line 15
    int-to-byte p2, p2

    .line 16
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/webview/swift/af;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    return p2
.end method

.method private static getPublishMoodInfo(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;->mPath:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    iput p1, v2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;->mType:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    iput p1, v2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;->mType:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mText:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mMediaInfo:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-class p0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->validMoodInfo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;

    .line 48
    .line 49
    return-object p0
.end method

.method private isRouteToQzoneTab()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->isQZoneFrameViewEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public static parseUrlParams(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/16 v1, 0x3f

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lt v1, v3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    const-string/jumbo v1, "&"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    move v3, v1

    .line 48
    :goto_0
    array-length v4, p0

    .line 49
    if-ge v3, v4, :cond_4

    .line 50
    .line 51
    aget-object v4, p0, v3

    .line 52
    .line 53
    const-string/jumbo v5, "="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    array-length v5, v4

    .line 63
    const/4 v6, 0x2

    .line 64
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    :try_start_0
    aget-object v5, v4, v1

    .line 67
    .line 68
    aget-object v4, v4, v2

    .line 69
    .line 70
    const-string/jumbo v6, "UTF-8"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_2
    return-object v0
.end method

.method private static publishMood(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;Landroid/content/Intent;IZ)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "summary"

    .line 2
    iget-object v2, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "key_need_save_draft"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "source"

    .line 4
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "shareSource"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "images"

    .line 5
    iget-object v2, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mAllImageAndVideo:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "PeakConstants.selectedMediaInfoHashMap"

    .line 6
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mMediaInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo p2, "qq_camera_top_title"

    .line 7
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "qq_camera_scheme"

    .line 8
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string/jumbo p2, "key_max_photo_count"

    const/4 p3, 0x1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    :cond_1
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 p2, 0x0

    invoke-static {p0, p1, v0, p2, p4}, Lcooperation/qzone/QZoneShareManager;->publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x2

    const-string/jumbo p1, "handle moodInfo is null"

    const-string/jumbo p2, "QZoneHelperProxyImpl"

    .line 11
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private static publishMood(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;Ljava/lang/String;IZ)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "summary"

    .line 13
    iget-object v2, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "key_need_save_draft"

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shareSource"

    .line 15
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p3, "images"

    .line 16
    iget-object v1, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mAllImageAndVideo:Ljava/util/ArrayList;

    invoke-virtual {v0, p3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p3, "PeakConstants.selectedMediaInfoHashMap"

    .line 17
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mMediaInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p5, :cond_1

    const-string/jumbo p2, "key_max_photo_count"

    const/4 p3, 0x1

    .line 18
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    :cond_1
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 p2, 0x0

    invoke-static {p0, p1, v0, p2, p4}, Lcooperation/qzone/QZoneShareManager;->publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    return-void

    :cond_2
    :goto_0
    const/4 p0, 0x2

    const-string/jumbo p1, "handle moodInfo is null"

    const-string/jumbo p2, "QZoneHelperProxyImpl"

    .line 20
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addQZoneStatis(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "refer"

    .line 2
    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p2, "mqqQunSpace"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    const-string/jumbo p2, "mqqChat"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const-string/jumbo p2, "mqqNearby"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    const-string/jumbo p2, "mqqQuanzi"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const-string/jumbo p2, "mqqAvatar"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_5
    const-string/jumbo p2, "mqqSetProfile"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bindQzonePublishQueueService(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->getPublishQueueServiceIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "useSkinEngine"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "com.qzone.intent.action.LAUNCH_PUBLISH_QUEUE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v3, "start and bind QzonePublishQueueService"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "QPlugin"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0, p2, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public cleanAllQZconfig()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/common/config/provider/b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createQZoneMainRuntime(Landroid/content/Context;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    const-string/jumbo v0, "Runtime_load_main_runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/common/app/QzoneMainRuntime;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/common/app/QzoneMainRuntime;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public createShortcut(Lmqq/app/AppRuntime;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/utils/QQUtils;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteAllH5Data(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;->deleteAllH5Data(Lcom/tencent/common/app/AppInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public forwardH5QZone(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "qzh5_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "https://m.qzone.com/infocenter"

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "?sid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 47
    .line 48
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->openWebSecurityVerify(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "plugin_start_time"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "click_start_time"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "startOpenPageTime"

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const v2, 0x7f126b74

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "source_name"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "fromQZone"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->addSource(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "url"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public forwardToQZoneFriendFeedActivity(Landroid/content/Context;Landroid/content/Intent;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->isRouteToQzoneTab()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_5

    .line 27
    .line 28
    instance-of p3, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    move-object p3, p1

    .line 40
    check-cast p3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-static {p3, v4}, Lcooperation/qzone/api/QZoneApiProxy;->needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    if-nez p2, :cond_3

    .line 55
    .line 56
    new-instance p2, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    instance-of p3, p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->getJumpQzoneTabIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p3, p1, v2, p2, v1}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_5
    if-nez p3, :cond_7

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    instance-of p3, p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 90
    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    const-string/jumbo p3, "com.qzone.feed.ui.activity.QZoneFriendFeedActivity"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;

    .line 104
    .line 105
    invoke-interface {p3, p1, v2, p2, v1}, Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_7
    return v1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, "qzone start error"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "QZoneHelperProxyImpl"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v1
.end method

.method public forwardToQzoneVideoCaptureNew(Landroid/app/Activity;Landroid/os/Bundle;I)V
    .locals 1

    .line 40
    invoke-static {}, Lfu2/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    const-class v0, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;->getLaunchIntent(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_1

    const/16 p2, 0xe6

    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p2

    const p3, 0x6808005d

    .line 44
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p2

    new-instance p3, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl$b;

    invoke-direct {p3, p0}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl$b;-><init>(Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;)V

    const v0, 0x7f1223f6

    .line 45
    invoke-virtual {p2, v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    :cond_1
    :goto_0
    const p2, 0x7f01029c

    const p3, 0x7f010298

    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public forwardToQzoneVideoCaptureNew(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;IZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZZZIZLandroid/os/Bundle;)V
    .locals 7

    move-object v0, p2

    move v1, p6

    move-object/from16 v2, p25

    .line 1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "edit_video_type"

    const/16 v5, 0x2711

    .line 2
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "support_trim"

    move v5, p5

    .line 3
    invoke-static {v4, p5}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    const-string/jumbo v4, "enable_edit_video"

    move/from16 v5, p10

    .line 4
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "enable_local_video"

    const/4 v5, 0x1

    .line 5
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "is_qzone_vip"

    move/from16 v6, p9

    .line 6
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "set_user_callback"

    const-string/jumbo v6, "cooperation.qzone.video.VideoComponentCallback"

    .line 7
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "flow_camera_video_mode"

    .line 8
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "flow_camera_capture_mode"

    .line 9
    invoke-virtual {v3, v4, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "short_video_refer"

    move-object v6, p8

    .line 10
    invoke-virtual {v3, v4, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "callback"

    move-object/from16 v6, p13

    .line 11
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "dongxiao_id"

    move-object/from16 v6, p14

    .line 12
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "topic_id"

    move-object/from16 v6, p11

    .line 13
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "enter_ptu"

    move/from16 v6, p12

    .line 14
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "enable_input_text"

    move/from16 v6, p15

    .line 15
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "enable_priv_list"

    move/from16 v6, p16

    .line 16
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "enable_sync_qzone"

    move/from16 v6, p17

    .line 17
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "enable_origin_video"

    move/from16 v6, p18

    .line 18
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "confirm_text"

    move-object/from16 v6, p19

    .line 19
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "enable_edit_button"

    move/from16 v6, p20

    .line 20
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "enable_local_button"

    move/from16 v6, p21

    .line 21
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "is_glance_video"

    move/from16 v6, p22

    .line 22
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_CAMERA:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "qcamera_photo_filepath"

    .line 24
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "extra.busi_type"

    const/4 v4, 0x3

    .line 25
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "PhotoConst.PLUGIN_APK"

    const-string/jumbo v4, "qzone_plugin.apk"

    .line 26
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "DirectBackToQzone"

    .line 27
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x68080059

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "pic_confirm_text"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "entry_source"

    move/from16 v4, p23

    .line 30
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "go_publish_activity"

    move/from16 v4, p24

    .line 31
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 33
    :cond_1
    invoke-static {}, Lfu2/b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 34
    const-class v1, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    invoke-interface {v1, p2, v3}, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;->launch(Landroid/content/Context;Landroid/os/Bundle;)V

    move-object v3, p0

    goto :goto_0

    :cond_2
    const/16 v1, 0xe6

    .line 35
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    const v2, 0x6808005d

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    new-instance v2, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl$a;

    move-object v3, p0

    invoke-direct {v2, p0}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl$a;-><init>(Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;)V

    const v4, 0x7f1223f6

    .line 37
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    :goto_0
    const v1, 0x7f01029c

    const v2, 0x7f010298

    .line 39
    invoke-virtual {p2, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public forwardToWriteMood(Landroid/app/Activity;Lmqq/app/AppRuntime;Landroid/content/Intent;IZ)V
    .locals 9

    const-string/jumbo v0, "summary"

    .line 1
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "filePath"

    .line 2
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "reqType"

    const/4 v3, 0x1

    .line 3
    invoke-virtual {p3, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 4
    invoke-static {v0, v1, v2}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->getPublishMoodInfo(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;

    move-result-object v5

    move-object v3, p2

    move-object v4, p1

    move-object v6, p3

    move v7, p4

    move v8, p5

    .line 5
    invoke-static/range {v3 .. v8}, Lcom/tencent/qzonehub/api/impl/QZoneHelperProxyImpl;->publishMood(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public getJumpQzoneTabIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "fragment_id"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "tab_index"

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 19
    .line 20
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "open_qzone_tab_fragment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/high16 p1, 0x14000000

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public getQQBrowserActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getQZoneVideoDownloadActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcooperation/qzone/QZoneVideoDownloadActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getQzoneManagerInQQManagerFactory()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 2
    .line 3
    return v0
.end method

.method public getQzoneVideoSoDownloadModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QzoneVideoSoDownloadModule;->getInstance()Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSendSizeSpecNOR()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSendSizeSpecRAW()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getShortcutIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/ShortcutGuideActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getSimpleQZoneUISwitch()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isInQZoneEnvironment()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public killQZoneProcess()V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->killQZoneProcess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public launchQZoneGroupAlbumGalleryLayer(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V
    .locals 6

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance p4, Lpk/g;

    .line 7
    .line 8
    invoke-direct {p4}, Lpk/g;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-virtual {p4, v1}, Lpk/c;->i(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p3}, Lpk/g;->l(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_0
    const-string/jumbo v2, "picturelist"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p4, p3}, Lpk/g;->m(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p3

    .line 54
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "exception is "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    aput-object p3, v3, v1

    .line 78
    .line 79
    const-string/jumbo p3, "QZoneHelperProxyImpl"

    .line 80
    .line 81
    .line 82
    invoke-static {p3, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {p4, v0}, Lpk/c;->f(Landroid/widget/ImageView;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p2}, Lpk/g;->n(Lcooperation/qzone/QZoneHelper$UserInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v1}, Lpk/c;->g(I)V

    .line 92
    .line 93
    .line 94
    const-class p2, Lpk/e;

    .line 95
    .line 96
    invoke-static {p2}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lpk/e;

    .line 101
    .line 102
    invoke-virtual {p2, p1, p4}, Lpk/e;->u(Landroid/app/Activity;Lpk/g;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_1
    return-void
.end method

.method public putQzoneSourceName(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f126b74

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "source_name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public putWebViewPluginPackageName(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "Qzone"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "insertPluginsArray"

    .line 13
    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public reportTroopAlbumExp()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x28

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendRemoteHandleManagerData(Ljava/lang/String;Landroid/os/Bundle;Z)I
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public startTranslucentBrowserActivityForResult(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/high16 p3, 0x68080000

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "browse url fail:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "QZoneHelperProxyImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 p5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-class v3, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 61
    .line 62
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "post_data"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p5, "url"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p5, "fromQZone"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p5, "injectrecommend"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p5, "isTransparentTitle"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p5, "hide_left_button"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    if-nez p7, :cond_2

    .line 109
    .line 110
    const-string/jumbo p2, "finish_animation_none"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz p4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :cond_3
    instance-of p2, p1, Landroid/app/Activity;

    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    check-cast p1, Landroid/app/Activity;

    .line 126
    .line 127
    invoke-virtual {p1, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/high16 p1, 0x10000000

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method
