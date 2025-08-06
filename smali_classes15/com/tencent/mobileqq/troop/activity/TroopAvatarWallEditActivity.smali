.class public Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;
.implements Lcom/tencent/widget/DragView$OnGestureChangeListener;
.implements Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:Ljava/lang/String;

.field protected a0:Landroid/view/View;

.field protected b0:Lcom/tencent/widget/DragView;

.field protected c0:Lcom/tencent/widget/Gallery;

.field protected d0:Lcom/tencent/mobileqq/troop/widget/h;

.field public e0:Lcom/tencent/widget/GridView;

.field public f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

.field protected g0:Landroid/widget/ImageButton;

.field protected h0:Landroid/widget/ImageView;

.field protected i0:Landroid/widget/Button;

.field private j0:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

.field private k0:Landroid/widget/LinearLayout;

.field protected l0:I

.field protected m0:Ljava/lang/String;

.field protected n0:I

.field protected o0:Ljava/lang/String;

.field protected p0:Z

.field protected q0:Z

.field protected r0:Z

.field protected s0:Z

.field t0:Lcom/tencent/smtt/sdk/CookieManager;

.field protected u0:Landroid/graphics/Rect;

.field v0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

.field x0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

.field y0:Lcom/tencent/mobileqq/phonecontact/permission/b;

.field private z0:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l0:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->r0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->s0:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->v0:Ljava/util/Set;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->j0:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->z0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->z0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->n3(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->savePhoto(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->savePic(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c3()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "troopUin"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "type"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-direct {v1, p0, p0, v2, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->x0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->c(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private d3()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "onBeforeUpload isUseClassAvatar and isCover"

    .line 13
    .line 14
    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 31
    .line 32
    sget-object v4, Lcom/tencent/mobileqq/troop/avatar/a;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v4, v5, v3}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getArtWork(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v4, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 51
    .line 52
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getURL4TroopPhoto(Ljava/lang/String;)Ljava/net/URL;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l3(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    new-array v6, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v0, v6, v3

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    move v7, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v7, v3

    .line 92
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    aput-object v7, v6, v4

    .line 97
    .line 98
    const-string/jumbo v7, "onBeforeUpload %s %b"

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v1, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    :cond_4
    new-instance v6, Lcom/tencent/image/DownloadParams;

    .line 117
    .line 118
    invoke-direct {v6}, Lcom/tencent/image/DownloadParams;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v6, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v6, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;-><init>()V

    .line 132
    .line 133
    .line 134
    :try_start_0
    new-instance v7, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$c;

    .line 135
    .line 136
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$c;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;->loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    move v0, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move v0, v3

    .line 159
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    new-array v4, v4, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    aput-object v6, v4, v3

    .line 172
    .line 173
    const-string/jumbo v6, "insertAvatar f exists=%b"

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    if-eqz v0, :cond_9

    .line 184
    .line 185
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 192
    .line 193
    const-string/jumbo v1, "100161"

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->x0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 201
    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c3()V

    .line 207
    .line 208
    .line 209
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$14;

    .line 210
    .line 211
    invoke-direct {v1, p0, v0, v5}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$14;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;ZLjava/io/File;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    const/4 v0, 0x3

    .line 219
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l3(I)V

    .line 220
    .line 221
    .line 222
    :goto_3
    return-void
.end method

.method private f3(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "key_clip_info"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p1, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const-string/jumbo v3, "doOnNewIntent clip=%s path=%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private g3(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private h3(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const v0, 0x7f0a1e1e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/Gallery;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 11
    .line 12
    const v0, 0x7f0a5d9e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 38
    .line 39
    new-instance v3, Landroid/graphics/Point;

    .line 40
    .line 41
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 51
    .line 52
    const/16 v7, 0x6b

    .line 53
    .line 54
    const-class v8, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 55
    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    iget-boolean v6, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 67
    .line 68
    invoke-interface {v1, p0, v7}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getClipRectSize(Landroid/app/Activity;I)Landroid/graphics/Point;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/high16 v1, 0x42340000    # 45.0f

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    if-eqz v5, :cond_1

    .line 86
    .line 87
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 96
    .line 97
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getScaledCoverHeight(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/high16 v5, 0x42700000    # 60.0f

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sub-int/2addr v2, v5

    .line 116
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0xd

    .line 120
    .line 121
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0xc

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 127
    .line 128
    .line 129
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 130
    .line 131
    :goto_0
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 132
    .line 133
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 134
    .line 135
    iget v1, v3, Landroid/graphics/Point;->y:I

    .line 136
    .line 137
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lcom/tencent/mobileqq/troop/widget/h;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 147
    .line 148
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 149
    .line 150
    iget v6, v3, Landroid/graphics/Point;->y:I

    .line 151
    .line 152
    iget-object v10, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 153
    .line 154
    move-object v0, v9

    .line 155
    move-object v1, p0

    .line 156
    move-object v3, v4

    .line 157
    move v4, v5

    .line 158
    move v5, v6

    .line 159
    move-object v6, v10

    .line 160
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/widget/h;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IILcom/tencent/widget/Gallery;)V

    .line 161
    .line 162
    .line 163
    iput-object v9, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->o0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/troop/widget/h;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 171
    .line 172
    const-string/jumbo v1, "from_photo_wall"

    .line 173
    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/4 v3, 0x1

    .line 181
    xor-int/2addr v1, v3

    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/h;->n(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 186
    .line 187
    const-string/jumbo v1, "is_use_path"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/h;->j(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 198
    .line 199
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/h;->h(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 205
    .line 206
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/h;->i(Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 216
    .line 217
    invoke-interface {v0, p0, v7}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getClipRectSize(Landroid/app/Activity;I)Landroid/graphics/Point;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 222
    .line 223
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 224
    .line 225
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/troop/widget/h;->k(II)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 231
    .line 232
    const v1, 0x7f126342

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const v2, 0x7f0707ff

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->setSpacing(I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 259
    .line 260
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 261
    .line 262
    xor-int/2addr v1, v3

    .line 263
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->enableDoubleTap(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 267
    .line 268
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 269
    .line 270
    xor-int/2addr v1, v3

    .line 271
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->enableScaleGesture(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 279
    .line 280
    .line 281
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 282
    .line 283
    if-eqz v0, :cond_2

    .line 284
    .line 285
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 286
    .line 287
    if-nez v0, :cond_2

    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 290
    .line 291
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$d;

    .line 292
    .line 293
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$d;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemLongClickListener(Lcom/tencent/widget/AdapterView$OnItemLongClickListener;)V

    .line 297
    .line 298
    .line 299
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 300
    .line 301
    if-nez v0, :cond_3

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 304
    .line 305
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$e;

    .line 306
    .line 307
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$e;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 311
    .line 312
    .line 313
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 314
    .line 315
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$f;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$4;

    .line 324
    .line 325
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$4;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V

    .line 326
    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 330
    .line 331
    .line 332
    const v0, 0x7f0a1586

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcom/tencent/widget/DragView;

    .line 340
    .line 341
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->b0:Lcom/tencent/widget/DragView;

    .line 342
    .line 343
    invoke-virtual {v0, p0}, Lcom/tencent/widget/DragView;->setGestureChangeListener(Lcom/tencent/widget/DragView$OnGestureChangeListener;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->b0:Lcom/tencent/widget/DragView;

    .line 347
    .line 348
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 349
    .line 350
    xor-int/2addr v1, v3

    .line 351
    invoke-virtual {v0, v1}, Lcom/tencent/widget/DragView;->setEnableDrag(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->b0:Lcom/tencent/widget/DragView;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lcom/tencent/widget/DragView;->setRatioModify(Z)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->u0:Landroid/graphics/Rect;

    .line 360
    .line 361
    if-eqz v0, :cond_4

    .line 362
    .line 363
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->b0:Lcom/tencent/widget/DragView;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lcom/tencent/widget/DragView;->setOriginRect(Landroid/graphics/Rect;)V

    .line 366
    .line 367
    .line 368
    :cond_4
    return-void
.end method

.method private j3(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const p1, 0x7f0a0793

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/GridView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->e0:Lcom/tencent/widget/GridView;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->e0:Lcom/tencent/widget/GridView;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->e0:Lcom/tencent/widget/GridView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setEdgeEffectEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->e0:Lcom/tencent/widget/GridView;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 41
    .line 42
    new-instance v2, Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->e0:Lcom/tencent/widget/GridView;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->r0:Z

    .line 54
    .line 55
    xor-int/lit8 v6, v1, 0x1

    .line 56
    .line 57
    iget-boolean v7, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 58
    .line 59
    const-string/jumbo v8, "Grp_Admin_data"

    .line 60
    .line 61
    .line 62
    move-object v1, p1

    .line 63
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;-><init>(Lmqq/util/WeakReference;Lcom/tencent/widget/GridView;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 67
    .line 68
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;->b(Landroid/app/Activity;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const v1, 0x7f0a5da3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    mul-int/2addr p1, v0

    .line 100
    const/high16 v0, 0x41200000    # 10.0f

    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr p1, v0

    .line 107
    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/16 v0, 0x8

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method private k3()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->g0:Landroid/widget/ImageButton;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->g0:Landroid/widget/ImageButton;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->g0:Landroid/widget/ImageButton;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x7f120bf1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->g0:Landroid/widget/ImageButton;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->i0:Landroid/widget/Button;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->i0:Landroid/widget/Button;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const v0, 0x7f0a2c17

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;-><init>(Landroid/widget/LinearLayout;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->j0:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/widget/h;->getCount()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;->b(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method private n3(Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "/Tencent/QQ_Images/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->savePhoto(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    const p1, 0x7f1225bc

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/16 v1, 0xe6

    .line 119
    .line 120
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const v2, 0x7f126eb4

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const v2, 0x7f1225b7

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v2, 0x7f126d82

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$a;

    .line 154
    .line 155
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$a;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const v0, 0x7f122322

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$j;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$j;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_0
    return-void
.end method

.method private o3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->e0:Lcom/tencent/widget/GridView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->PHONE:Lcom/tencent/common/config/pad/DeviceType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;->b(Landroid/app/Activity;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const v2, 0x7f0a5da3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    mul-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    const/high16 v3, 0x41200000    # 10.0f

    .line 66
    .line 67
    invoke-static {p0, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v1, v3

    .line 72
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0a5d9e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 83
    .line 84
    new-instance v2, Landroid/graphics/Point;

    .line 85
    .line 86
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 94
    .line 95
    const-class v4, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 102
    .line 103
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getScaledCoverHeight(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Point;->set(II)V

    .line 108
    .line 109
    .line 110
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 111
    .line 112
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 113
    .line 114
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 115
    .line 116
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 122
    .line 123
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/troop/widget/h;->p(II)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;->h()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->e0:Lcom/tencent/widget/GridView;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/widget/GridView;->getNumColumns()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v3, 0x1

    .line 144
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;->e(IZ)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "[resetGridViewSize] screenW: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v1, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_0
    return-void
.end method

.method private p3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    const v1, 0x7f1212c8

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/AbsSpinner;->getSelectedView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const v3, 0x7f0a2abf

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    instance-of v3, v0, Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq v3, v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const/4 v1, 0x0

    .line 81
    invoke-static {p0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 86
    .line 87
    const v3, 0x7f121bca

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 91
    .line 92
    .line 93
    const v3, 0x7f121bd0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string/jumbo v4, "from_photo_wall"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$6;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$6;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/image/URLDrawable;Lcom/tencent/widget/ActionSheet;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    const v2, 0x7f1208b4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;

    .line 127
    .line 128
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$h;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/widget/ActionSheet;Lcom/tencent/image/URLDrawable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private q3(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->n()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    aput-object v6, v1, v2

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v1, v5

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v2, ""

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    aput-object v2, v1, v4

    .line 56
    .line 57
    const-string/jumbo v2, "updateDataSet [%b,%b] %s"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;->f(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 81
    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/troop/widget/h;->g(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->j0:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/widget/h;->getCount()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;->b(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->j0:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

    .line 103
    .line 104
    iget p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l0:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;->a(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->l()Lcom/tencent/mobileqq/troop/avatar/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    new-array p2, v5, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p1, p2, v2

    .line 123
    .line 124
    const-string/jumbo v0, "updateDataSet %s"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->i0:Landroid/widget/Button;

    .line 145
    .line 146
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 147
    .line 148
    xor-int/2addr p1, v5

    .line 149
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/widget/h;->g(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_1
    return-void
.end method

.method private savePhoto(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$b;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$b;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/image/URLDrawable;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private savePic(Lcom/tencent/image/URLDrawable;)V
    .locals 12

    .line 1
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->o0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v8, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const-string/jumbo v1, "P_CliOper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Grp_picViewer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "picViewer_actionSheet"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "Clk_save"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 51
    .line 52
    const-string/jumbo v1, "biz_src_sq_troop"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "qq_troop_photo"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->g3(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-nez v1, :cond_3

    .line 72
    .line 73
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 77
    .line 78
    .line 79
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$i;

    .line 84
    .line 85
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$i;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/image/URLDrawable;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->n3(Lcom/tencent/image/URLDrawable;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method private startChatAndSendMsg(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public H1(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsSpinner;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q3(ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public L2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q3(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public O1(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "onUpdateItem null == info"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 43
    .line 44
    if-ne v0, v3, :cond_5

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->s0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 51
    .line 52
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->s0:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m3()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-ne p1, v2, :cond_4

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l3(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void

    .line 67
    :cond_5
    iget v0, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 68
    .line 69
    if-ne v0, v3, :cond_6

    .line 70
    .line 71
    const v0, 0x7f122de1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;->i(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/h;->a(I)Lcom/tencent/mobileqq/troop/avatar/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    if-ne v0, p1, :cond_8

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->i0:Landroid/widget/Button;

    .line 100
    .line 101
    iget-boolean v4, p1, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 102
    .line 103
    xor-int/2addr v4, v3

    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/widget/h;->o(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    if-eqz p1, :cond_9

    .line 113
    .line 114
    iget p1, p1, Lcom/tencent/mobileqq/troop/avatar/a;->i:I

    .line 115
    .line 116
    if-ne p1, v3, :cond_9

    .line 117
    .line 118
    iget p1, p2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 119
    .line 120
    if-ne p1, v3, :cond_9

    .line 121
    .line 122
    const-class p1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 129
    .line 130
    invoke-interface {p1, p0, v1}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getErrText(Landroid/content/Context;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->Q(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_9
    :goto_1
    return-void
.end method

.method public T0(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->s0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$12;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$12;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public denied()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation runtime Lmqq/app/QQPermissionDenied;
        value = 0x1
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "CheckPermission user denied = "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->y0:Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/phonecontact/permission/b;->c:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    if-ne p2, v0, :cond_3

    .line 44
    .line 45
    const/16 p2, 0x15

    .line 46
    .line 47
    if-eq p1, p2, :cond_2

    .line 48
    .line 49
    const/16 p2, 0x101

    .line 50
    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->startChatAndSendMsg(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "[doOnConfigurationChanged] reset ui"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->o3()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    if-eqz p1, :cond_e

    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    const p1, 0x7f0d0fb8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v1, 0x7f0a5ef2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0a07c4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->a0:Landroid/view/View;

    .line 77
    .line 78
    const/high16 v2, -0x1000000

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    const v1, 0x7f0a139a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/ImageButton;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->g0:Landroid/widget/ImageButton;

    .line 93
    .line 94
    const v1, 0x7f0a0a65

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/widget/Button;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->i0:Landroid/widget/Button;

    .line 104
    .line 105
    const-string/jumbo v1, "IS_EDIT"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 113
    .line 114
    const-string/jumbo v1, "IS_COVER"

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 123
    .line 124
    const-string/jumbo v1, "isUseClassAvatar"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->s0:Z

    .line 132
    .line 133
    const-string/jumbo v1, "vistor_type"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eq v1, v2, :cond_2

    .line 141
    .line 142
    move v1, v2

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move v1, v0

    .line 145
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->r0:Z

    .line 146
    .line 147
    const-string/jumbo v1, "PHOTO_LIST"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v3, "troop_uin"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 162
    .line 163
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->r0:Z

    .line 164
    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_4

    .line 174
    .line 175
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->finish()V

    .line 176
    .line 177
    .line 178
    return v2

    .line 179
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->r0:Z

    .line 180
    .line 181
    if-nez v3, :cond_5

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->finish()V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :cond_5
    const-string/jumbo v3, "index"

    .line 196
    .line 197
    .line 198
    const/4 v4, -0x1

    .line 199
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l0:I

    .line 204
    .line 205
    const-string/jumbo v3, "troop_auth_submit_time"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iput v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->n0:I

    .line 213
    .line 214
    const-string/jumbo v3, "KEY_THUMBNAL_BOUND"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Landroid/graphics/Rect;

    .line 222
    .line 223
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->u0:Landroid/graphics/Rect;

    .line 224
    .line 225
    if-eqz v3, :cond_6

    .line 226
    .line 227
    sget-boolean v3, Lcom/tencent/util/LiuHaiUtils;->hasInitHasNotch:Z

    .line 228
    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    sget-boolean v3, Lcom/tencent/util/LiuHaiUtils;->sHasNotch:Z

    .line 232
    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->u0:Landroid/graphics/Rect;

    .line 240
    .line 241
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 242
    .line 243
    sub-int/2addr v5, v3

    .line 244
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 245
    .line 246
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 247
    .line 248
    sub-int/2addr v5, v3

    .line 249
    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 250
    .line 251
    :cond_6
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 252
    .line 253
    if-nez v3, :cond_7

    .line 254
    .line 255
    const v3, 0x7f1309d4

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v3}, Landroid/content/Context;->setTheme(I)V

    .line 259
    .line 260
    .line 261
    :cond_7
    const v3, 0x7f0a07a5

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Landroid/widget/ImageView;

    .line 269
    .line 270
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 276
    .line 277
    const v4, 0x7f12490d

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 294
    .line 295
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 306
    .line 307
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const/high16 v6, 0x40a00000    # 5.0f

    .line 312
    .line 313
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    add-int/2addr v4, v5

    .line 318
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 319
    .line 320
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 331
    .line 332
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_8

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const v4, 0x7f080cc6

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const-string/jumbo v4, "#7e000000"

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 357
    .line 358
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 359
    .line 360
    .line 361
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 362
    .line 363
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->j3(Landroid/os/Bundle;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h3(Landroid/os/Bundle;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->k3()V

    .line 373
    .line 374
    .line 375
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->r0:Z

    .line 376
    .line 377
    if-nez p1, :cond_a

    .line 378
    .line 379
    new-instance p1, Landroid/os/Bundle;

    .line 380
    .line 381
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "troopUin"

    .line 385
    .line 386
    .line 387
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v1, "type"

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 399
    .line 400
    if-eqz v1, :cond_9

    .line 401
    .line 402
    new-instance v1, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 403
    .line 404
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 405
    .line 406
    invoke-direct {v1, p0, p0, v3, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 411
    .line 412
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 413
    .line 414
    invoke-direct {v1, p0, p0, v3, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 415
    .line 416
    .line 417
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->d()V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->c(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$d;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 428
    .line 429
    iget v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->n0:I

    .line 430
    .line 431
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->D(I)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 435
    .line 436
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->K(Z)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 440
    .line 441
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l0:I

    .line 442
    .line 443
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F(I)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 447
    .line 448
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->O(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$f;)V

    .line 449
    .line 450
    .line 451
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 452
    .line 453
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 454
    .line 455
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->M(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_c

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 479
    .line 480
    if-nez v1, :cond_b

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_b
    const/4 v3, 0x0

    .line 484
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/troop/avatar/a;->b(Lcom/tencent/mobileqq/data/troop/TroopClipPic;Ljava/util/Set;)Lcom/tencent/mobileqq/troop/avatar/a;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 493
    .line 494
    if-eqz v0, :cond_d

    .line 495
    .line 496
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/widget/h;->g(Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->c0:Lcom/tencent/widget/Gallery;

    .line 500
    .line 501
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l0:I

    .line 502
    .line 503
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setSelection(I)V

    .line 504
    .line 505
    .line 506
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->j0:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

    .line 507
    .line 508
    if-eqz p1, :cond_d

    .line 509
    .line 510
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 511
    .line 512
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/h;->getCount()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;->b(I)V

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->j0:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;

    .line 520
    .line 521
    iget v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l0:I

    .line 522
    .line 523
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$k;->a(I)V

    .line 524
    .line 525
    .line 526
    :cond_d
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f3(Landroid/content/Intent;)V

    .line 531
    .line 532
    .line 533
    return v2

    .line 534
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->finish()V

    .line 535
    .line 536
    .line 537
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->d0:Lcom/tencent/mobileqq/troop/widget/h;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/h;->e()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->x0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C()V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f3(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e0(Lcom/tencent/mobileqq/troop/avatar/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q3(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->v0:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->v0:Ljava/util/Set;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "key_del_pics"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->v0:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    const-string/jumbo v2, "finish delPics=%s"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/4 v1, -0x1

    .line 80
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method forward(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->o0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v8, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const-string/jumbo v1, "P_CliOper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Grp_picViewer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "picViewer_actionSheet"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "Clk_share"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "forward_type"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FORWARD_URLDRAWABLE:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->m0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->saveTo(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    const-string/jumbo v2, "IOException"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "foward"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    const-string/jumbo p1, "forward_filepath"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, "forward_thumb"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Landroid/content/Intent;

    .line 146
    .line 147
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const/16 p2, 0x15

    .line 154
    .line 155
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public grant()V
    .locals 3
    .annotation runtime Lmqq/app/QQPermissionGrant;
        value = 0x1
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "CheckPermission user grant = "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->y0:Lcom/tencent/mobileqq/phonecontact/permission/b;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/phonecontact/permission/b;->b:Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public j0(Lcom/tencent/mobileqq/troop/avatar/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->isNumeric(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->v0:Ljava/util/Set;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->n()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->finish()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, v2, v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q3(ZZ)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->l0:I

    .line 78
    .line 79
    if-ltz p1, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method protected l3(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const-string/jumbo v1, "onInsertAvatarFailed %d"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->E(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$15;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$15;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method protected m3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->R()V

    .line 27
    .line 28
    .line 29
    :cond_2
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
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a139a

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const v0, 0x7f12233b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f071510

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 73
    .line 74
    const v1, 0x7f121bc7

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 79
    .line 80
    .line 81
    const v1, 0x7f1208b4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$g;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity$g;-><init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const v1, 0x7f0a0305

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_3

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p3()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const v1, 0x7f0a07a5

    .line 117
    .line 118
    .line 119
    if-ne v0, v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->finish()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const v1, 0x7f0a0a65

    .line 126
    .line 127
    .line 128
    if-ne v0, v1, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H()V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onClickDragView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "onClickDragView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onContentMove(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x17

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v2

    .line 25
    .line 26
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    const-string/jumbo v1, "onContentMove %.1f"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->a0:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public onGestureFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onGestureFinish"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x14

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    aput-object p2, v5, v2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v5, p1

    .line 32
    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v5, v1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->f0:Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/troop/widget/AvatarGridAdapter;->c(I)Lcom/tencent/mobileqq/troop/avatar/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 57
    .line 58
    if-eq v1, p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->F(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const p1, 0x7f12233b

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const p3, 0x7f071510

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->w0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->H()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "avatarInfo = null, position="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "Q.troop_avatar_wall"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x52

    .line 28
    .line 29
    if-ne v1, v0, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p3()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method protected onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method onQRDecodeSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "fromPicQRDecode"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x7

    .line 33
    move-object v3, p2

    .line 34
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->buildQRScanReportParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "report_params"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "/qrscan/scanner"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onResetPosition()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "onResetPosition"

    .line 25
    .line 26
    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "Q.troop_avatar_wall.TroopAvatarWallEditActivity"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->p0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->a0:Landroid/view/View;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->h0:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->q0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->k0:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
