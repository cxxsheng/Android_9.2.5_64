.class public Lcom/tencent/mobileqq/guild/temp/api/impl/GuildPhotoUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildPhotoUtilsApiImpl"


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


# virtual methods
.method public downloadNonGuildPhoto(Ljava/lang/Object;Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi$a;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "GuildPhotoUtilsApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "downloadNonGuildPhoto FAILED. message is not Pic!"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 18
    .line 19
    const v0, 0x20003

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v4, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const-string/jumbo v4, "downloadNonGuildPhoto. pic file exists."

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi$a;->onDownloaded(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 64
    .line 65
    const/4 v4, 0x7

    .line 66
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2, p1, v4}, Lcom/tencent/mobileqq/pic/p;->d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildPhotoUtilsApiImpl$a;

    .line 78
    .line 79
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildPhotoUtilsApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/temp/api/impl/GuildPhotoUtilsApiImpl;Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi$a;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pic/p;->g(Lcom/tencent/mobileqq/pic/ac;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 90
    .line 91
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    .line 92
    .line 93
    .line 94
    return v3
.end method

.method public forward(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "forward_type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "forward_filepath"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "forward_thumb"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "key_help_forward_pic"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x15

    .line 49
    .line 50
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "forward to friend error param! filePath: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " activity == null: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v1, 0x0

    .line 84
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "GuildPhotoUtilsApiImpl"

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public forwardFavourite(Ljava/lang/String;Ljava/lang/Object;Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->l(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public forwardQzone(Ljava/lang/String;Ljava/lang/Object;Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->m(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getPhotoListCustomizationGuildAIOClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildAIO;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhotoListCustomizationGuildDirectMessageAIOClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomGuildDirectMessageAIO;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhotoListCustomizationGuildFeedClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhotoPreviewCustomizationGuildAIOClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhotoPreviewCustomizationGuildFeedClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildFeed;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public savePic(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->o(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public useGuildPhotoList(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 9
    .line 10
    const/16 v2, 0x271e

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;->isDirectMsg(Lcom/tencent/mobileqq/activity/aio/o;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method
