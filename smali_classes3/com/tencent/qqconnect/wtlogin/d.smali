.class public Lcom/tencent/qqconnect/wtlogin/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Loq3/f;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f03003e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Loq3/f;->g:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    aget-object v1, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    aget-object v1, v0, v1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static b(Loq3/f;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 2
    .line 3
    iget-object p0, p0, Loq3/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 10
    .line 11
    const-class p0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    new-array p0, p0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "uploadAvatar compressInfo:"

    .line 26
    .line 27
    .line 28
    aput-object v2, p0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object v0, p0, v1

    .line 32
    .line 33
    const-string/jumbo v1, "QQLiteStatusMgr"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0
.end method

.method public static c(Loq3/f;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Loq3/f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v3

    .line 10
    :pswitch_0
    invoke-static {p0}, Lcom/tencent/qqconnect/wtlogin/d;->d(Loq3/f;)V

    .line 11
    .line 12
    .line 13
    return-object v3

    .line 14
    :pswitch_1
    iget-object p0, p0, Loq3/f;->b:Landroid/app/Activity;

    .line 15
    .line 16
    const/16 v0, 0x101

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    invoke-static {p0}, Lcom/tencent/qqconnect/wtlogin/d;->e(Loq3/f;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_3
    invoke-static {p0}, Lcom/tencent/qqconnect/wtlogin/d;->a(Loq3/f;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_4
    iget-object p0, p0, Loq3/f;->f:Landroid/content/Intent;

    .line 32
    .line 33
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_5
    invoke-static {p0}, Lcom/tencent/qqconnect/wtlogin/d;->b(Loq3/f;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, p0, Loq3/f;->c:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object p0, p0, Loq3/f;->c:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getAppForground(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v1, v2

    .line 74
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_7
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager;->t()Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Loq3/f;->d:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1}, Lcom/tencent/open/agent/QrAgentLoginManager;->r(Landroid/os/Bundle;Z)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_8
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->c()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_9
    invoke-static {}, Lcom/tencent/open/agent/util/l;->a()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_a
    sget-object p0, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_b
    iget-object p0, p0, Loq3/f;->k:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_c
    new-instance v0, Lcom/tencent/mobileqq/drawable/b;

    .line 118
    .line 119
    iget p0, p0, Loq3/f;->j:I

    .line 120
    .line 121
    const/16 v1, 0x64

    .line 122
    .line 123
    invoke-direct {v0, v2, p0, v1}, Lcom/tencent/mobileqq/drawable/b;-><init>(III)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static d(Loq3/f;)V
    .locals 3

    .line 1
    iget v0, p0, Loq3/f;->i:I

    .line 2
    .line 3
    const/16 v1, 0x101

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Loq3/f;->b:Landroid/app/Activity;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    new-array p0, p0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "startPhotoEdit activity is null "

    .line 17
    .line 18
    .line 19
    aput-object v1, p0, v0

    .line 20
    .line 21
    const-string/jumbo v0, "QQLiteStatusMgr"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Loq3/f;->h:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 48
    .line 49
    iget-object p0, p0, Loq3/f;->b:Landroid/app/Activity;

    .line 50
    .line 51
    const/16 v2, 0x67

    .line 52
    .line 53
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->startPhotoEdit(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static e(Loq3/f;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Business_Origin"

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x67

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "BUSINESS_ORIGIN_NEW"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_FILTER_GIF_VIDEO"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "fromWhereClick"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "FROM_PHOTO_LIST"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Loq3/f;->b:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x(Landroid/app/Activity;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v6, 0x438

    .line 52
    .line 53
    const-class p0, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-class v3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 64
    .line 65
    if-ne v2, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_1
    move-object v2, p0

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getUploadAvatarTempPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    move v3, v4

    .line 77
    move v5, v6

    .line 78
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->startPhotoListEdit(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
