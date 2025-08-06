.class public Lcom/qzone/publish/ui/state/UploadPhotoStateQun;
.super Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;
.source "P"


# static fields
.field public static d:Ljava/lang/String;


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;->c:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic w(Lcom/qzone/publish/ui/state/UploadPhotoStateQun;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lcom/qzone/publish/ui/state/UploadPhotoStateQun;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/qzone/publish/ui/state/UploadPhotoStateQun;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f126ae2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "key_qun_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->cp(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 34
    .line 35
    sget-object v1, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->cp(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "ken_qun_name"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->dp(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "up_way"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;->c:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;->d:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public p()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "key_upload_photo_albun_id_qun"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 27
    .line 28
    invoke-static {v2}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 33
    .line 34
    const-string/jumbo v2, "key_upload_photo_albun_name_qun"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v4, "key_upload_photo_albun_cover_qun"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3, v0, v1}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 51
    .line 52
    iput-object v2, v4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lp4/a;->L()Lp4/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Xn()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0, v1, v4}, Lp4/a;->I(Ljava/lang/String;Ljava/lang/String;)Lo4/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 81
    .line 82
    invoke-static {v3}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;->q()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v1, v0, Lo4/a;->albumname:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 113
    .line 114
    iget-object v0, v0, Lo4/a;->albumname:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;->q()V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "key_upload_photo_albun_id_qun"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "key_upload_photo_albun_name_qun"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "key_upload_photo_albun_cover_qun"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public r()V
    .locals 6

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QunAlbumSelect"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/groupphoto/inqq/album/{QUN_ID}/select?_wv=3&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QunAlbumSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "UploadPhotoStateQun"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "[selectNetAlbum] current url should not be null."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    move-object v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Xn()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    if-nez v1, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "[selectNetAlbum] start intent activity should not be null."

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    const-string/jumbo v0, "[selectNetAlbum] current troop id is empty, end flow."

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const-string/jumbo v2, "{QUN_ID}"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-static {v1, v0, v2, v3}, Lwo/d;->l(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public varargs u(Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v10, Lcom/qzone/publish/ui/state/UploadPhotoStateQun$2;

    .line 9
    .line 10
    move-object v1, v10

    .line 11
    move-object v2, p0

    .line 12
    move-object/from16 v3, p7

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    move-object/from16 v9, p6

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/qzone/publish/ui/state/UploadPhotoStateQun$2;-><init>(Lcom/qzone/publish/ui/state/UploadPhotoStateQun;[Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v10}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public varargs v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v9, Lcom/qzone/publish/ui/state/UploadPhotoStateQun$1;

    .line 9
    .line 10
    move-object v1, v9

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p4

    .line 17
    move v7, p3

    .line 18
    move-object v8, p5

    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/qzone/publish/ui/state/UploadPhotoStateQun$1;-><init>(Lcom/qzone/publish/ui/state/UploadPhotoStateQun;Ljava/util/List;[Ljava/lang/Object;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v9}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
