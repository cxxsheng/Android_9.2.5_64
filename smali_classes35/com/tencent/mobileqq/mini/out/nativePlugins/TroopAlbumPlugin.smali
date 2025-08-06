.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePlugin;


# static fields
.field public static final DOWNLOAD_GROUP_ALBUM_PHOTO:Ljava/lang/String; = "groupAlbum_downloadGroupAlbumPhoto"

.field public static final GROUP_UPLOAD_PHOTO:Ljava/lang/String; = "groupAlbum_groupUploadPhoto"

.field public static final IMPORT_GROUP_AIO:Ljava/lang/String; = "groupAlbum_importGroupAIO"

.field public static final IS_EXIT_FAIL_MISSON:Ljava/lang/String; = "is_exit_fail_misson"

.field public static final JUMP_CATEGORY_ALBUM:Ljava/lang/String; = "groupAlbum_jumpCategoryAlbum"

.field public static final JUMP_GROUP_ALBUM_SEND_BOX:Ljava/lang/String; = "groupAlbum_jumpGroupAlbumSendBox"

.field public static final OPEN_USER_QZONE_HOME:Ljava/lang/String; = "groupAlbum_openUserQzoneHome"

.field public static final PICK_QZONE_ALBUM:Ljava/lang/String; = "groupAlbum_pickQzoneAlbum"

.field public static final QZONE_ALBUM_START:Ljava/lang/String; = "groupAlbum_start"

.field public static REFER:Ljava/lang/String; = "famous"

.field public static final SHOW_GROUP_PHOTO_BROWSER:Ljava/lang/String; = "groupAlbum_showGroupPhotoBrowser"

.field public static final TAG:Ljava/lang/String; = "TroopAlbumPlugin"


# instance fields
.field private cacheArgs:Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field private lastClickTime:J

.field mDownloadingDialog:Landroid/app/Dialog;

.field private mTroopSelectReceiver:Landroid/content/BroadcastReceiver;

.field private mTroopUploadReceiver:Landroid/content/BroadcastReceiver;

.field private openDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private troopAlbumJsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->cacheArgs:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->lastClickTime:J

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$1;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->mTroopUploadReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$2;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->mTroopSelectReceiver:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private alertDownloadErrorCount(Landroid/app/Activity;IILjava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->mDownloadingDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->mDownloadingDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p5, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-lez p3, :cond_3

    .line 20
    .line 21
    const/4 p5, 0x0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-lez p2, :cond_2

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f126c3e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v3, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p5

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "\uff0c"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const p2, 0x7f126334

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string/jumbo p2, ""

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const p2, 0x7f126c38

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-array v0, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    aput-object p3, v0, p5

    .line 113
    .line 114
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/16 p3, 0xe8

    .line 126
    .line 127
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$6;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$6;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)V

    .line 138
    .line 139
    .line 140
    const p3, 0x7f126c3c

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance p3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const p5, 0x7f126c3f

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const p1, 0x7f126333

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p2, p1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->mTroopSelectReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->mTroopUploadReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->openDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->troopAlbumJsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->cacheArgs:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->openDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->troopAlbumJsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 2
    .line 3
    return-void
.end method

.method private handleChatAio(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "albumname"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "groupCode"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "albumid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private handleDownloadPic(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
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
    const-string/jumbo v1, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "photos"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;Ljava/lang/String;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->addWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->isSdcardWorking()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const p2, 0x7f126330

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p2, 0x7f12632f

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/16 v0, 0xe6

    .line 88
    .line 89
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f126c3b

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v1, 0x7f126c3d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v1, 0x7f126c3a

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$5;

    .line 123
    .line 124
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$5;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const v0, 0x7f126c39

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$4;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$4;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2, p1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->downloadTroopPhoto(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void
.end method

.method private handleJumpCategoryAlbum(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "categoryType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "categoryId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-static {p2, v1, v0, p1, v2}, Lcooperation/qzone/QZoneHelper;->forwardToCategoryAlbum(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private handleJumpToPublishBox(Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lcooperation/qzone/QZoneHelper;->forwardToPublishBox(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleJumpToQzone(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchUserHome(Landroid/content/Context;JZI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private handleQunDidPickAlbum(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "key_personal_album_enter_model"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "key_pass_result_by_bundle"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "key_need_change_to_jpg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0x64

    .line 47
    .line 48
    invoke-static {v1, v0, p1, v2}, Lcooperation/qzone/QZoneHelper;->forwardToPersonalAlbumSelect(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->troopAlbumJsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 52
    .line 53
    new-instance p1, Landroid/content/IntentFilter;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "troop_select"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->mTroopSelectReceiver:Landroid/content/BroadcastReceiver;

    .line 69
    .line 70
    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    const-string/jumbo p2, "handleQunPickQzoneAlbum,decode param error"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "TroopAlbumPlugin"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_0
    return-void
.end method

.method private handleQunStartAlbum(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "TroopAlbumPlugin"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :try_start_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "troop_album"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "is_exit_fail_misson"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "isExitFailMission:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    new-instance v1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "count"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "isFail"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "custom_event_groupAlbum_onGroupAlbumUpload"

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v2, v1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->callJs(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_0

    .line 102
    .line 103
    const-string/jumbo p2, "handleQunPickQzoneAlbum,decode param error"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    :goto_0
    return-void
.end method

.method private handleShowPhotoList(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->lastClickTime:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    const-wide/16 v3, 0x7d0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "handleShowPhotoList too many return "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->lastClickTime:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "TroopAlbumPlugin"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string/jumbo v1, "data"

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "groupID"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string/jumbo v3, "albumID"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "photoID"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, "uin"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string/jumbo v7, "bigurl"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    const-string/jumbo v5, "isVideo"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const-string/jumbo v10, "orgVideoSize"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const-string/jumbo v11, "videoWidth"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    const-string/jumbo v12, "videoHeight"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const-string/jumbo v13, "videoURL"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const-string/jumbo v14, "videoID"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    iput-object v6, v14, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v6, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v15, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcooperation/qzone/model/PhotoInfo;

    .line 156
    .line 157
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoInfo;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 161
    .line 162
    iput-wide v8, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 163
    .line 164
    iput-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 167
    .line 168
    iput v2, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 169
    .line 170
    iput v5, v0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 171
    .line 172
    new-instance v2, Lcooperation/qzone/model/VideoInfo;

    .line 173
    .line 174
    invoke-direct {v2}, Lcooperation/qzone/model/VideoInfo;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 178
    .line 179
    iput-object v1, v2, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v2, Lcooperation/qzone/model/PictureUrl;

    .line 182
    .line 183
    invoke-direct {v2}, Lcooperation/qzone/model/PictureUrl;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v7, v2, Lcooperation/qzone/model/PictureUrl;->url:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 189
    .line 190
    iput-object v2, v4, Lcooperation/qzone/model/VideoInfo;->coverUrl:Lcooperation/qzone/model/PictureUrl;

    .line 191
    .line 192
    new-instance v2, Lcooperation/qzone/model/VideoUrl;

    .line 193
    .line 194
    invoke-direct {v2}, Lcooperation/qzone/model/VideoUrl;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v13, v2, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 200
    .line 201
    int-to-long v7, v10

    .line 202
    iput-wide v7, v4, Lcooperation/qzone/model/VideoInfo;->originVideoSize:J

    .line 203
    .line 204
    iput-object v1, v4, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v13, v4, Lcooperation/qzone/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v2, v4, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 209
    .line 210
    iput v11, v4, Lcooperation/qzone/model/VideoInfo;->width:I

    .line 211
    .line 212
    iput v12, v4, Lcooperation/qzone/model/VideoInfo;->height:I

    .line 213
    .line 214
    const/4 v1, 0x5

    .line 215
    iput v1, v4, Lcooperation/qzone/model/VideoInfo;->videoStatus:I

    .line 216
    .line 217
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 221
    .line 222
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v3, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v3, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v0, "picturelist"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v0, v15}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "curindex"

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "mode"

    .line 243
    .line 244
    .line 245
    const/16 v1, 0xd

    .line 246
    .line 247
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "need_clear_cache"

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x1

    .line 254
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/4 v1, 0x6

    .line 262
    invoke-static {v0, v14, v6, v1}, Lcooperation/qzone/QZoneHelper;->forwardToPictureViewer(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/os/Bundle;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    move-object/from16 v2, p0

    .line 270
    .line 271
    iput-wide v0, v2, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->lastClickTime:J

    .line 272
    .line 273
    return-void
.end method

.method private handleUploadPhoto(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "albumname"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    const-string/jumbo v0, "groupCode"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const-string/jumbo v0, "albumid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    move v3, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v0

    .line 41
    :goto_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "TroopAlbumPlugin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "handleUploadPhoto  init  mAlbumId is null!"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v7, ""

    .line 71
    .line 72
    .line 73
    const/16 v10, 0x1b59

    .line 74
    .line 75
    const/16 v11, 0x2b

    .line 76
    .line 77
    invoke-static/range {v1 .. v11}, Lcooperation/qzone/QZoneHelper;->forwardMiniToTroopUploadPhoto(Landroid/app/Activity;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->troopAlbumJsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 81
    .line 82
    new-instance p1, Landroid/content/IntentFilter;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "troop_upload"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->mTroopUploadReceiver:Landroid/content/BroadcastReceiver;

    .line 98
    .line 99
    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;Landroid/app/Activity;IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->alertDownloadErrorCount(Landroid/app/Activity;IILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isSdcardWorking()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->getInstance()Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isSDCardCanWrite()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInvoke(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TroopAlbumPlugin"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_9

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v2, "api_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "groupAlbum_groupUploadPhoto"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handleUploadPhoto(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    const-string/jumbo v3, "groupAlbum_openUserQzoneHome"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handleJumpToQzone(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo v3, "groupAlbum_importGroupAIO"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handleChatAio(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string/jumbo v3, "groupAlbum_showGroupPhotoBrowser"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handleShowPhotoList(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const-string/jumbo v3, "groupAlbum_jumpGroupAlbumSendBox"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handleJumpToPublishBox(Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const-string/jumbo v3, "groupAlbum_downloadGroupAlbumPhoto"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handleDownloadPic(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const-string/jumbo v3, "groupAlbum_jumpCategoryAlbum"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handleJumpCategoryAlbum(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const-string/jumbo v3, "groupAlbum_pickQzoneAlbum"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handleQunDidPickAlbum(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    const-string/jumbo v3, "groupAlbum_start"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->handleQunStartAlbum(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    const-string/jumbo p1, "handleGroupUploadPhoto,decode param error"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_0
    return-void
.end method
