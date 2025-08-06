.class public Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method private static A(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->useGuildPhotoList(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoListCustomizationGuildAIOClassName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoPreviewCustomizationGuildAIOClassName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 51
    .line 52
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isDirectMsg(Lcom/tencent/mobileqq/activity/aio/o;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoListCustomizationGuildDirectMessageAIOClassName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->R:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->T:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationAIO;->R:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->c(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;IIZ)V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p2, 0x7f126ef7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_CAMERA:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne p3, v1, :cond_2

    .line 44
    .line 45
    move v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v2, v0

    .line 48
    :goto_0
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v3, "camera_photo_path"

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    .line 83
    .line 84
    new-instance p0, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "android.intent.extra.videoQuality"

    .line 90
    .line 91
    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    new-instance p3, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p3, p0}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->setSystemCapture(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string/jumbo p3, "android.media.action.VIDEO_CAPTURE"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    new-instance p3, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const-string/jumbo v2, "output"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const/16 p3, 0x64

    .line 125
    .line 126
    invoke-virtual {p0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    :goto_1
    if-eqz p4, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    const-string/jumbo p3, "big_brother_source_key"

    .line 135
    .line 136
    .line 137
    const-string/jumbo p4, "biz_src_jc_camera"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "android.intent.extra.quickCapture"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const/high16 p3, 0x20000000

    .line 150
    .line 151
    invoke-virtual {p0, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :try_start_0
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move-exception p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    const p0, 0x7f1208af

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    const/4 p0, 0x2

    .line 179
    const-string/jumbo p1, "enter sys camera"

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, "PlusPanelUtils"

    .line 183
    .line 184
    .line 185
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/QBaseActivity;II)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/QBaseActivity;IIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/QBaseActivity;IIZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "enter Camera"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PlusPanelUtils"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/AudioUtil;->h(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f12371e

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 p2, 0xe6

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const p0, 0x7f12371f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    new-instance p5, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$d;

    .line 41
    .line 42
    invoke-direct {p5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$d;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    move-object p0, p1

    .line 47
    move p1, p2

    .line 48
    move-object p2, p3

    .line 49
    move-object p3, p4

    .line 50
    move-object p4, p5

    .line 51
    move-object p5, v0

    .line 52
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->g(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const/16 p2, 0xe6

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const p0, 0x7f123720

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    new-instance p5, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$e;

    .line 80
    .line 81
    invoke-direct {p5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$e;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    move-object p0, p1

    .line 86
    move p1, p2

    .line 87
    move-object p2, p3

    .line 88
    move-object p3, p4

    .line 89
    move-object p4, p5

    .line 90
    move-object p5, v0

    .line 91
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const-string/jumbo v5, "android.permission.CAMERA"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->checkPermission(Ljava/lang/String;II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    const/16 p2, 0xe6

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const p0, 0x7f1254ac

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    new-instance p5, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$f;

    .line 134
    .line 135
    invoke-direct {p5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$f;-><init>()V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    move-object p0, p1

    .line 140
    move p1, p2

    .line 141
    move-object p2, p3

    .line 142
    move-object p3, p4

    .line 143
    move-object p4, p5

    .line 144
    move-object p5, v0

    .line 145
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    if-nez p3, :cond_4

    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    const/16 p1, 0x4268

    .line 158
    .line 159
    :goto_0
    const/4 v1, -0x1

    .line 160
    if-eq p4, v1, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move p4, p1

    .line 164
    :goto_1
    invoke-static {p0, p2, p4, p3, p5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->c(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;IIZ)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/f;->g()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setCanLock(Z)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lsg1/a;->a(Landroid/content/Context;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/map/MapUtils;->d(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f122323

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v3, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class p2, Lcom/tencent/biz/map/poi/PoiMapPartFragment;

    .line 34
    .line 35
    invoke-static {p1, p0, p2, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Lcom/tencent/biz/map/d;->a:Lcom/tencent/biz/map/d;

    .line 40
    .line 41
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v4}, Lcom/tencent/biz/map/d;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/content/Intent;

    .line 49
    .line 50
    const-class v4, Lcom/tencent/biz/PoiMapActivity;

    .line 51
    .line 52
    invoke-direct {v1, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "uin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v4, "is_need_destroy_broadcast"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "sessionType"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-static {p0, v3, p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefault(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/tencent/imcore/message/QQMessageFacade;->M1()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const-string/jumbo v3, "int_unread_msgs_num"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, "boolean_is_default_theme"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, "key_from"

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "key_from_aio"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    new-array p2, v0, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v0, "enterQQMap"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p1, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Intent;",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    const-string/jumbo v0, "/base/album/photolist"

    .line 4
    .line 5
    .line 6
    invoke-direct {v6, p1, v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    new-instance p4, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object v4, p4

    .line 17
    const-string/jumbo p4, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x41c

    .line 21
    .line 22
    invoke-virtual {v4, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p4, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-virtual {v4, p4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget p4, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 33
    .line 34
    const/16 v8, 0x271e

    .line 35
    .line 36
    if-eq p4, v8, :cond_1

    .line 37
    .line 38
    const-string/jumbo p4, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string/jumbo p4, "PhotoConst.MY_UIN"

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->T:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p4, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p4, v0}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    const-string/jumbo v0, "KEY_IS_ANONYMOUS"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p4, "PhotoConst.IS_SUPPORT_COMMENT_IN_PREVIEW"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/activity/photo/aiocomment/d;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v4, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    const-string/jumbo v0, "enter_from"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v6}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->A(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    const-string/jumbo v0, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationAIO;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    const-string/jumbo v0, "video_edit_enabled"

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->getVideoEditABTest()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    move-object v0, p0

    .line 124
    move-object v1, p1

    .line 125
    move-object v2, p2

    .line 126
    move-object v3, p3

    .line 127
    move-object v5, v6

    .line 128
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const/4 p3, -0x1

    .line 133
    if-ne p0, p3, :cond_2

    .line 134
    .line 135
    iget p0, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 136
    .line 137
    if-ne p0, v8, :cond_4

    .line 138
    .line 139
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-static {p5}, Lcom/tencent/mobileqq/activity/photo/j;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    const-string/jumbo p4, "PhotoConst.editPathMap"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-virtual {v6, p0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_0
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    const/4 p0, 0x2

    .line 172
    const-string/jumbo p2, "enterPhotoPicker"

    .line 173
    .line 174
    .line 175
    const-string/jumbo p3, "PEAK"

    .line 176
    .line 177
    .line 178
    invoke-static {p3, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    const/4 p0, 0x0

    .line 182
    invoke-static {p1, p0, v7}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lv15/a;->a:Lcom/tencent/mobileqq/hitrate/d;

    .line 186
    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hitrate/d;->d()V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "enterVideo, onlyAudio["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "], type["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "], uin["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "], from["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-object/from16 v4, p4

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v5, "PlusPanelUtils"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object/from16 v4, p4

    .line 89
    .line 90
    :goto_2
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    :cond_3
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 100
    .line 101
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v7, p1

    .line 104
    .line 105
    invoke-virtual {v2, v7, v3, v5, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    move-object/from16 v7, p1

    .line 113
    .line 114
    :cond_5
    if-eqz v1, :cond_6

    .line 115
    .line 116
    const-string/jumbo v2, "0X80049C5"

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const-string/jumbo v2, "0X80049C7"

    .line 121
    .line 122
    .line 123
    :goto_3
    move-object v13, v2

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 128
    .line 129
    const-string/jumbo v3, "0"

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_10

    .line 133
    .line 134
    const/16 v5, 0x3ec

    .line 135
    .line 136
    if-eq v2, v5, :cond_f

    .line 137
    .line 138
    const/16 v5, 0x3ee

    .line 139
    .line 140
    if-eq v2, v5, :cond_e

    .line 141
    .line 142
    const/16 v5, 0x3f2

    .line 143
    .line 144
    if-eq v2, v5, :cond_d

    .line 145
    .line 146
    const/16 v5, 0x3fd

    .line 147
    .line 148
    if-eq v2, v5, :cond_c

    .line 149
    .line 150
    const/16 v5, 0x400

    .line 151
    .line 152
    if-eq v2, v5, :cond_b

    .line 153
    .line 154
    const/16 v5, 0x414

    .line 155
    .line 156
    if-eq v2, v5, :cond_a

    .line 157
    .line 158
    const/16 v5, 0x2712

    .line 159
    .line 160
    const-string/jumbo v6, "4"

    .line 161
    .line 162
    .line 163
    if-eq v2, v5, :cond_8

    .line 164
    .line 165
    const/16 v5, 0x3e8

    .line 166
    .line 167
    if-eq v2, v5, :cond_9

    .line 168
    .line 169
    const/16 v5, 0x3e9

    .line 170
    .line 171
    if-eq v2, v5, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object/from16 v16, v6

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    const-string/jumbo v2, "2"

    .line 178
    .line 179
    .line 180
    :goto_4
    move-object/from16 v16, v2

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    const-string/jumbo v2, "30"

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_b
    const-string/jumbo v2, "6"

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_c
    const-string/jumbo v2, "5"

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_d
    const-string/jumbo v2, "7"

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_e
    const-string/jumbo v2, "3"

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_f
    const-string/jumbo v2, "1"

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_10
    :goto_5
    move-object/from16 v16, v3

    .line 208
    .line 209
    :goto_6
    const-string/jumbo v9, "CliOper"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v10, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v11, ""

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const-string/jumbo v17, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v18, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v19, ""

    .line 227
    .line 228
    .line 229
    move-object/from16 v8, p0

    .line 230
    .line 231
    move-object v12, v13

    .line 232
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lcom/tencent/relation/common/config/toggle/c;->M:Lcom/tencent/relation/common/config/toggle/c;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-virtual {v2, v3}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_11

    .line 243
    .line 244
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_11
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    :goto_7
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    invoke-virtual {v3, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 19
    .line 20
    const/16 v4, 0x3ee

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getUinByPhoneNum(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    move-object v8, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getPhoneNumByUin(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v8, v1

    .line 42
    move-object v6, v2

    .line 43
    :goto_0
    if-nez v11, :cond_1

    .line 44
    .line 45
    iget v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 46
    .line 47
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    const/4 v12, 0x1

    .line 53
    const/4 v13, 0x0

    .line 54
    const-string/jumbo v14, "from_internal"

    .line 55
    .line 56
    .line 57
    move-object/from16 v3, p0

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    move/from16 v9, p3

    .line 62
    .line 63
    move-object/from16 v15, p5

    .line 64
    .line 65
    invoke-static/range {v3 .. v15}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    const-string/jumbo v1, "AIOShareScreen"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 80
    .line 81
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v12, 0x0

    .line 88
    const-string/jumbo v13, "biz_src_sq_qav"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v14, "qq_share_screen"

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p0

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    move-object v3, v6

    .line 99
    move-object v5, v8

    .line 100
    move/from16 v6, p3

    .line 101
    .line 102
    move v8, v9

    .line 103
    move v9, v10

    .line 104
    move-object v10, v12

    .line 105
    move-object/from16 v11, p4

    .line 106
    .line 107
    move-object/from16 v12, p5

    .line 108
    .line 109
    invoke-static/range {v0 .. v14}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->k0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string/jumbo v1, "AIO_Adelie_AV"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 123
    .line 124
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    const/4 v9, 0x1

    .line 130
    const/4 v10, 0x0

    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    move-object v3, v6

    .line 136
    move/from16 v5, p3

    .line 137
    .line 138
    move-object v6, v7

    .line 139
    move v7, v8

    .line 140
    move v8, v9

    .line 141
    move-object v9, v10

    .line 142
    move-object/from16 v10, p4

    .line 143
    .line 144
    move-object/from16 v11, p5

    .line 145
    .line 146
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 151
    .line 152
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v10, 0x1

    .line 158
    const/4 v12, 0x0

    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    move-object v3, v6

    .line 164
    move-object v5, v8

    .line 165
    move/from16 v6, p3

    .line 166
    .line 167
    move v8, v9

    .line 168
    move v9, v10

    .line 169
    move-object v10, v12

    .line 170
    move-object/from16 v11, p4

    .line 171
    .line 172
    move-object/from16 v12, p5

    .line 173
    .line 174
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p1

    .line 8
    move v5, p3

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 p1, 0x1

    .line 15
    const/16 p2, 0x20

    .line 16
    .line 17
    invoke-static {v7, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/LBSHandler$a;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/bc;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/av/utils/bc;->s0(Landroid/content/Context;Z)Lcom/tencent/av/utils/bc;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    const/4 v1, 0x5

    .line 14
    new-array v3, v1, [I

    .line 15
    .line 16
    iget v2, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 17
    .line 18
    const/16 v4, 0x401

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x3e8

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x3ec

    .line 30
    .line 31
    if-ne v2, v4, :cond_2

    .line 32
    .line 33
    :cond_1
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qidian/QidianManager;

    .line 40
    .line 41
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lcom/tencent/qidian/QidianManager;->W(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    aput v1, v3, v0

    .line 50
    .line 51
    const v0, 0x7f123662

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 55
    .line 56
    .line 57
    move v0, v5

    .line 58
    :cond_2
    aput v5, v3, v0

    .line 59
    .line 60
    const v1, 0x7f1275d4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 64
    .line 65
    .line 66
    add-int/2addr v0, v5

    .line 67
    const/4 v1, 0x2

    .line 68
    aput v1, v3, v0

    .line 69
    .line 70
    const v0, 0x7f1275e4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->y(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 77
    .line 78
    .line 79
    const v0, 0x7f1208b4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$a;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    move-object v2, v8

    .line 97
    move-object v4, p2

    .line 98
    move-object v5, p0

    .line 99
    move-object v6, p3

    .line 100
    move-object v7, p1

    .line 101
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$2;-><init>(Lcom/tencent/av/utils/bc;[ILcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/LBSHandler$a;Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$b;

    .line 108
    .line 109
    invoke-direct {p1, v8}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$b;-><init>(Lcom/tencent/av/utils/bc;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, p1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/tencent/av/utils/bc;->show()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Ljv/a;->a:Ljv/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljv/a;->b()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "0X8004D68"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "0X8004D68"

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const-string/jumbo v8, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, ""

    .line 150
    .line 151
    .line 152
    move-object v0, p0

    .line 153
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Intent;",
            "Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string/jumbo v4, "showFlashPic"

    if-eqz v3, :cond_0

    .line 1
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 2
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-class v6, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 3
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    iget v7, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    invoke-interface {v6, v7, v8}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->showFlashPicOption(ILjava/lang/String;)Z

    move-result v6

    .line 4
    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v4

    const/16 v5, 0x41c

    const-string/jumbo v6, "PhotoConst.SEND_BUSINESS_TYPE"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    instance-of v4, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    const/4 v5, 0x0

    const-string/jumbo v7, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    const/4 v8, 0x1

    if-nez v4, :cond_2

    instance-of v9, v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    if-nez v9, :cond_2

    instance-of v9, v0, Lcom/dataline/activities/LiteActivity;

    if-nez v9, :cond_2

    .line 7
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object/from16 v9, p5

    goto/16 :goto_1

    .line 8
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    instance-of v9, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    if-eqz v9, :cond_3

    move-object/from16 v9, p5

    .line 10
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->n(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;[I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object/from16 v9, p5

    .line 11
    :goto_0
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v10

    const-string/jumbo v11, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    const-string/jumbo v12, "com.tencent.mobileqq"

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v10

    const-string/jumbo v11, "key_activity_code"

    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->p(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v10

    const-class v11, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "PhotoConst.DEST_ACTIVITY_CLASS_NAME"

    invoke-virtual {v10, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v10

    const-string/jumbo v11, "PhotoConst.DEST_ACTIVITY_PACKAGE_NAME"

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v10

    const-string/jumbo v11, "PhotoConst.SHOULD_SEND_RAW_PHOTO"

    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v10

    const-string/jumbo v11, "key_confess_topicid"

    iget v13, v1, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    invoke-virtual {v10, v11, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v10

    const-class v11, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoActivity;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "PhotoConst.DEST_VIDEO_ACTIVITY_CLASS_NAME"

    invoke-virtual {v10, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v10

    const-string/jumbo v11, "PhotoConst.DEST_VIDEO_ACTIVITY_PACKAGE_NAME"

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_1
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v10

    const-string/jumbo v11, "PhotoConst.HANDLE_DEST_RESULT"

    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v10, "filter_photolist_troopalbum_toolbar"

    const-string/jumbo v11, "PhotoConst.PHOTOLIST_KEY_FILTER_GIF_VIDEO"

    const-string/jumbo v13, "PhotoConst.DISABLE_UPLOAD_TO_TROOP_ALBUM"

    const-string/jumbo v14, "PhotoConst.MAXUM_SELECTED_NUM"

    const/4 v15, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    const-string/jumbo v8, "peakconstant.request_code"

    .line 20
    invoke-virtual {v3, v8, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v15, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 21
    invoke-virtual {v3, v15, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    .line 22
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v15, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v5, 0x14

    .line 23
    invoke-virtual {v3, v14, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    const/4 v5, 0x0

    .line 24
    invoke-virtual {v3, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    .line 25
    invoke-virtual {v3, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    const/4 v5, -0x1

    .line 26
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    move/from16 p5, v8

    const/16 v8, 0x40f

    move/from16 v17, v12

    if-ne v5, v8, :cond_4

    .line 27
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const/16 v8, 0x410

    if-ne v5, v8, :cond_5

    .line 28
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    :cond_5
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.is_troop_send_mixed_msg"

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->copyReportInfo(Landroid/content/Intent;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V

    .line 31
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v3, v13, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v5, v13, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.UPLOAD_CHECKBOX_IS_CHECKED"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.AIO_TO_PHOTO_LIST_NEED_SHOW_UPLOAD_BAR"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.QZONE_ALBUM_FROM_AIO"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "fromPhotoListPanel"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "KEY_IS_ANONYMOUS"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string/jumbo v12, "KEY_IS_ANONYMOUS"

    invoke-virtual {v5, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.SEND_NO_PRESEND"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string/jumbo v12, "PhotoConst.SEND_NO_PRESEND"

    invoke-virtual {v5, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.IS_SUPPORT_COMMENT_IN_PREVIEW"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string/jumbo v8, "PhotoConst.IS_SUPPORT_COMMENT_IN_PREVIEW"

    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move v5, v15

    move/from16 v6, v16

    move/from16 v12, v17

    move/from16 v15, p5

    goto :goto_2

    :cond_6
    move v6, v15

    const/16 v5, 0x14

    move v12, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 40
    :goto_2
    iget v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    move/from16 p5, v15

    const/4 v15, 0x1

    if-ne v8, v15, :cond_7

    .line 41
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    move-object/from16 v15, p0

    invoke-virtual {v15, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/app/TroopManager;

    .line 42
    iget-object v15, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-virtual {v8, v15}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 43
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v8

    const/4 v15, 0x1

    invoke-virtual {v8, v13, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    :cond_7
    iget v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const/16 v13, 0x271e

    if-ne v8, v13, :cond_a

    .line 45
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 46
    const-class v8, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;

    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/util/IGuildFeedsHomeJumpApi;->isJumpFeedsHome()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 47
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->q(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_3

    .line 48
    :cond_8
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->p(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    .line 49
    :goto_3
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v13

    const-string/jumbo v15, "key_guild_open_aio_intent"

    invoke-virtual {v13, v15, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    const-class v8, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    invoke-interface {v8, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isDirectMsg(Lcom/tencent/mobileqq/activity/aio/o;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 51
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v13, "PhotoConst.PHOTOLIST_KEY_FILTER_VIDEO"

    const/4 v15, 0x1

    invoke-virtual {v8, v13, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    :cond_a
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v11, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v10, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v14, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "extra_image_sender_tag"

    const-string/jumbo v8, "sessionInfo.enterAlbum"

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.IS_RECODE_LAST_ALBUMPATH"

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "album_enter_directly"

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "ALBUM_ID"

    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/e;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "ALBUM_NAME"

    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/e;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "uin"

    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "uintype"

    iget v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "troop_uin"

    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "uinname"

    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "entrance"

    iget v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v6, "PhotoConst.IS_SHOW_CAMERA"

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v4, :cond_b

    .line 67
    instance-of v4, v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    if-eqz v4, :cond_c

    :cond_b
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 69
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    move-result-object v0

    iget-boolean v0, v0, Luf1/c;->o:Z

    const-string/jumbo v5, "isBack2Root"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    :cond_c
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    .line 71
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    move-result-object v4

    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v5, "is_anonymous"

    .line 72
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v4, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->s(Lcom/tencent/mobileqq/activity/aio/o;)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v4, "forward_type"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-eqz v3, :cond_d

    const-string/jumbo v0, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    const/4 v4, 0x0

    .line 75
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 76
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v3, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v3, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v3, "session_info"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 79
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v3, "PhotoConst.ALWAYS_SHOW_NUMBER_WHEN_ONLY_ONE_IMAGE"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/receipt/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    move-result v3

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v14, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    :cond_d
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v3, "session_info"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v2, :cond_e

    .line 82
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 83
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 84
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "enterAlbum() INIT_ACTIVITY_CLASS_NAME="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PEAK"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "enterAlbum  maxNum = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PlusPanelUtils"

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_f
    return p5
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_CAMERA:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static o(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p0, "IMG"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p0

    .line 30
    const-string/jumbo v3, "0"

    .line 31
    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    if-ge v2, v4, :cond_0

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v2, v4, :cond_1

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v2, 0xb

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ge v2, v4, :cond_2

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xc

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ge v2, v4, :cond_3

    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v2, 0xd

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ge v0, v4, :cond_4

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    const-string/jumbo p1, ".mp4"

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    const-string/jumbo p1, ".jpg"

    .line 190
    .line 191
    .line 192
    :goto_5
    new-instance v0, Ljava/io/File;

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_6

    .line 221
    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    :goto_6
    const v2, 0x7fffffff

    .line 252
    .line 253
    .line 254
    if-ge p0, v2, :cond_8

    .line 255
    .line 256
    const/16 v2, 0x28

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const/16 v2, 0x29

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    new-instance v2, Ljava/io/File;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_7

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    add-int/lit8 p0, p0, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    :goto_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0
.end method

.method private static p(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/o;->b()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "guild_direct_message_flag"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->j(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->o(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->g(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-class v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 65
    .line 66
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->getGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private static q(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/o;->b()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "guild_direct_message_flag"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/api/j;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class v1, Lcom/tencent/guild/aio/factory/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/j;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-class v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 62
    .line 63
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->getGuildChatActivityIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static r()J
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->u()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_presend_off_time"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->t()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 38
    .line 39
    .line 40
    return-wide v2
.end method

.method public static s(Lcom/tencent/mobileqq/activity/aio/o;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/e;->m(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x6

    .line 12
    :goto_0
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method

.method public static t()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "presend_config_sp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static u()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "presend_config_sp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private static v()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->u()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_presend_off_flag"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->t()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    return v2
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/net/Uri;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;

    .line 6
    .line 7
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$c;-><init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    new-array p0, p0, [Ljava/lang/Void;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static x(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;->picpresend_whitelist:Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isFeatureSupported(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "PEAK"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->r()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    sub-long/2addr v8, v6

    .line 39
    const-wide/32 v6, 0x5265c00

    .line 40
    .line 41
    .line 42
    cmp-long v6, v8, v6

    .line 43
    .line 44
    if-lez v6, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string/jumbo v2, "isPresendAllowed,PicPresend off more than 24h ,enable PicPresend!"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->u()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v6, "key_presend_off_flag"

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 74
    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 82
    .line 83
    sget-object v7, Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;->picpredownload_whitelist:Lcom/tencent/mobileqq/dpc/enumname/DPCAccountNames;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isFeatureSupported(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    const-string/jumbo v2, "isPresendAllowed ,is VIP User"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move v2, v3

    .line 108
    :cond_3
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 109
    .line 110
    const/16 v7, 0x3e9

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    if-eq v6, v7, :cond_4

    .line 114
    .line 115
    const/16 v7, 0x2712

    .line 116
    .line 117
    if-ne v6, v7, :cond_6

    .line 118
    .line 119
    :cond_4
    if-nez p1, :cond_6

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    const-string/jumbo p1, "isPresendAllowed,old lbs protocol ,disable PicPresend!"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    move v2, v8

    .line 134
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 135
    .line 136
    const/16 v6, 0x251c

    .line 137
    .line 138
    if-eq p1, v6, :cond_7

    .line 139
    .line 140
    const/16 v6, 0x251d

    .line 141
    .line 142
    if-ne p1, v6, :cond_9

    .line 143
    .line 144
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    const-string/jumbo p1, "curType is smart device ,disable PicPresend!"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    move v2, v8

    .line 157
    :cond_9
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 158
    .line 159
    const/16 p1, 0x271e

    .line 160
    .line 161
    if-ne p0, p1, :cond_b

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_a

    .line 168
    .line 169
    const-string/jumbo p0, "curType is guild ,disable PicPresend!"

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    move v2, v8

    .line 176
    :cond_b
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 181
    .line 182
    sget-object p1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->pic_presend:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "0|0|0|0|1|0|1|1|1048576|0|307200|307200|0|90|70|50"

    .line 189
    .line 190
    .line 191
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-nez v2, :cond_10

    .line 196
    .line 197
    if-eqz p0, :cond_10

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-lez p1, :cond_10

    .line 204
    .line 205
    const-string/jumbo p1, "\\|"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    array-length p1, p0

    .line 213
    const/4 v0, 0x4

    .line 214
    if-lt p1, v0, :cond_10

    .line 215
    .line 216
    aget-object p1, p0, v3

    .line 217
    .line 218
    const-string/jumbo v6, "1"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    aget-object v7, p0, v8

    .line 226
    .line 227
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    aget-object v9, p0, v5

    .line 232
    .line 233
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    const/4 v10, 0x3

    .line 238
    aget-object p0, p0, v10

    .line 239
    .line 240
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eq v6, v8, :cond_f

    .line 253
    .line 254
    if-eq v6, v5, :cond_e

    .line 255
    .line 256
    if-eq v6, v10, :cond_d

    .line 257
    .line 258
    if-eq v6, v0, :cond_c

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_c
    xor-int/lit8 v0, p0, 0x1

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_d
    xor-int/lit8 v0, v9, 0x1

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_e
    xor-int/lit8 v0, v7, 0x1

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_f
    xor-int/lit8 v0, p1, 0x1

    .line 271
    .line 272
    :goto_0
    move v2, v0

    .line 273
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v10, "isPresendAllowed netType = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v6, ",enablePreCompress_WIFI:"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo p1, ", enablePreCompress_2G = "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo p1, ", enablePreCompress_3G = "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo p1, ", enablePreCompress_4G = "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo p0, ", presendOFF  = "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_10
    if-nez v1, :cond_11

    .line 346
    .line 347
    if-nez v2, :cond_11

    .line 348
    .line 349
    move v3, v8

    .line 350
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_12

    .line 355
    .line 356
    new-instance p0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo p1, "isPresendAllowed, isInDPCPicPresendWhiteList :"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo p1, ", presendOFF = "

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo p1, ", result  = "

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_12
    return v3
.end method

.method public static y(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const/16 v0, 0x3e9

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2712

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x3f2

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static z(Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isLBSFriendNewClient(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->x(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "prepareForPicPresend add binder!"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "PEAK"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/y;

    .line 30
    .line 31
    iget v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 32
    .line 33
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget v8, p1, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/pic/y;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/util/BinderWarpper;

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Lcom/tencent/util/BinderWarpper;-><init>(Landroid/os/IBinder;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p2, "binder_presendService"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
