.class public Lcooperation/qzone/media/QZoneMediaWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;
    }
.end annotation


# static fields
.field public static final DEFAULT_IMAGE_SIZE:I = 0x800000

.field public static final INTENT_IMAGE_SIZE_LIMIT:Ljava/lang/String; = "imageSizeLimit"

.field public static final IS_FROM_QZONE_ACTIVITY:Ljava/lang/String; = "is_from_qzone_activity"

.field public static MEDIA_TYPE_IMAGE:I = 0x0

.field public static final NUMBER_1:I = 0x1

.field private static final QQ_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.mobileqq"

.field private static final TAG:Ljava/lang/String; = "QZoneMediaApiPlugin-QZoneMediaWrapper"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getDefaultConfigBuilder()Lcom/tencent/mobileqq/wink/picker/Config$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->j(Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static getImagePathsFromQCircle(Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p0}, Lcooperation/qzone/media/QZoneMediaWrapper;->getMediaListFromQCircle(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "getImagePathsFromQCircle error"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo v1, "QZoneMediaApiPlugin-QZoneMediaWrapper"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-object v0
.end method

.method public static getJumpBundle(Landroid/app/Activity;Lcooperation/qzone/media/QZoneMediaBusiness;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "getJumpBundle mediaBusiness\uff1a"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "QZoneMediaApiPlugin-QZoneMediaWrapper"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "app_key"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "0AND0MWZXR4U3RVU"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "xsj_ref_pgid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcooperation/qzone/media/QZoneMediaBusiness;->getBusinessName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "com.tencent.mobileqq"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "wink_entry_business_name"

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "QZONE"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, "is_from_qzone_activity"

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p0, "wink_output_route"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "/wink/output/qzone"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p0, "wink_output_point"

    .line 99
    .line 100
    .line 101
    const-wide/16 v1, 0x3

    .line 102
    .line 103
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, "wink_home_show_picker"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p0, "editor_enable_switch_edit_mode"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcooperation/qzone/QzonePluginProxyActivity;->toExActivityWithResult(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public static getMediaListFromQCircle(Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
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
    const-string/jumbo v0, "WINK_INPUT_MEDIA"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p0
.end method

.method private static getPicConfigBuilder()Lcom/tencent/mobileqq/wink/picker/Config$a;
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/media/QZoneMediaWrapper;->getDefaultConfigBuilder()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/media/QZoneMediaWrapper;->getPicSupportTypeList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->f(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->m(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->n(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private static getPicSupportTypeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaMimeType;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_PNG:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_WEBP:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_GIF:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_HEIF:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaMimeType;->IMAGE_JPEG:Lcom/tencent/mobileqq/wink/picker/MediaMimeType;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static goSelectPhoto(Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;Lcooperation/qzone/media/QZoneMediaBusiness;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->mediaType:I

    .line 7
    .line 8
    sget v1, Lcooperation/qzone/media/QZoneMediaWrapper;->MEDIA_TYPE_IMAGE:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo p0, "QZoneMediaApiPlugin-QZoneMediaWrapper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "mediaType != MEDIA_TYPE_IMAGE"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v4, p0, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->maxNum:I

    .line 29
    .line 30
    invoke-static {}, Lcooperation/qzone/QZonePublishConfig;->isUseQCirclePublish()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object p0, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, p1}, Lcooperation/qzone/media/QZoneMediaWrapper;->getJumpBundle(Landroid/app/Activity;Lcooperation/qzone/media/QZoneMediaBusiness;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 v1, 0x15

    .line 51
    .line 52
    invoke-interface {p0, p2, v1}, Lcom/tencent/mobileqq/webview/swift/af;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const-string/jumbo p2, "keyAction"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "actionSelectPicture"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "requestCode"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcooperation/qzone/media/QZoneMediaWrapper;->getPicConfigBuilder()Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/picker/Config$a;->i(I)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "WINK_MEDIA_PICKER_CONFIG"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const-string/jumbo v8, ""

    .line 101
    .line 102
    .line 103
    move-object v1, p0

    .line 104
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;-><init>(ZIIZIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "WINK_MEDIA_PICKER_INIT_BEAN"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 111
    .line 112
    .line 113
    const-class p0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 120
    .line 121
    invoke-interface {p0, v0, p1}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQQWinkHome(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-static {v0, p0, p2}, Lcooperation/qzone/media/QZoneMediaWrapper;->jumpQQBasePicker(Landroid/app/Activity;Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method

.method public static isFromQCirclePicker(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "PhotoConst.IS_FROM_WINK_MEDIA_PICKER"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static jumpQQBasePicker(Landroid/app/Activity;Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.activity.photo.album.NewPhotoListActivity"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "PeakConstants.showGifTypeIcon"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p1, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->needHeif:Z

    .line 43
    .line 44
    const-string/jumbo v2, "NEED_HEIF"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationH5;->F:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 59
    .line 60
    .line 61
    iget v2, p1, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->maxNum:I

    .line 62
    .line 63
    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget p0, p1, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->maxNum:I

    .line 67
    .line 68
    if-ne p0, v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo p0, "PhotoConst.IS_SINGLE_MODE"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string/jumbo p0, "imageSizeLimit"

    .line 77
    .line 78
    .line 79
    iget p1, p1, Lcooperation/qzone/media/QZoneMediaWrapper$PickConfig;->imageSizeLimit:I

    .line 80
    .line 81
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    iget-object p0, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 p1, 0x15

    .line 91
    .line 92
    invoke-static {p2, v0, p1, p0}, Lcom/tencent/mobileqq/webview/swift/ao;->c(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BLcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
