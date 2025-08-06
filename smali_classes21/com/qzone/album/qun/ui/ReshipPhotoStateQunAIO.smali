.class public Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;
.super Lcom/qzone/publish/ui/state/f;
.source "P"


# instance fields
.field private g:J

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/state/f;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/f;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/publish/ui/state/f;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/qzone/publish/ui/state/f;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/qzone/publish/ui/state/f;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_0
    move v5, v4

    .line 36
    :goto_1
    if-ge v5, v1, :cond_4

    .line 37
    .line 38
    if-lt v5, v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v12, Lcom/qzone/util/image/NetImageInfo;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/qzone/publish/ui/state/f;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v7, v6

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/qzone/publish/ui/state/f;->f:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    iget-wide v10, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->g:J

    .line 65
    .line 66
    move-object v6, v12

    .line 67
    invoke-direct/range {v6 .. v11}, Lcom/qzone/util/image/NetImageInfo;-><init>(Ljava/lang/String;JJ)V

    .line 68
    .line 69
    .line 70
    if-ge v5, v3, :cond_3

    .line 71
    .line 72
    iget-object v6, p0, Lcom/qzone/publish/ui/state/f;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    iput-object v6, v12, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 81
    .line 82
    :cond_3
    invoke-interface {v0, v4, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_2
    return-object v0
.end method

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
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 44
    .line 45
    iput-object v0, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lp4/a;->L()Lp4/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v2, v4}, Lp4/a;->I(Ljava/lang/String;Ljava/lang/String;)Lo4/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 68
    .line 69
    invoke-static {v3}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->q()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v2, v1, Lo4/a;->albumname:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 100
    .line 101
    iget-object v1, v1, Lo4/a;->albumname:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->q()V

    .line 106
    .line 107
    .line 108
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
    return-void
.end method

.method public r()V
    .locals 4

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
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "{QUN_ID}"

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v1, v0, v2, v3}, Lwo/d;->l(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v0, "ReshipPhotoStateQunAIO"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "url is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method protected varargs w(Lcooperation/qzone/model/BusinessAlbumInfo;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->B()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "ToastDataError"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "\u6570\u636e\u5f02\u5e38"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "ToastQuoteYet"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "\u5df2\u8f6c\u8f7d"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-static {v1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO$1;-><init>(Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;Lcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/List;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method protected z(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "key_qun_code"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->g:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    const-string/jumbo v0, "key_qun_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;->h:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method
