.class public Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;
.super Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;
.source "P"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public c()I
    .locals 1

    .line 1
    const v0, 0x7f126c4e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    const v0, 0x7f126c50

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const v0, 0x7f126c57

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()V
    .locals 3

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
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ken_qun_name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->dp(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->h(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->i(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;->d:Ljava/lang/String;

    .line 70
    .line 71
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

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;->q()V

    .line 20
    .line 21
    .line 22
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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Xn()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "{QUN_ID}"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v0, v2, v3}, Lwo/d;->l(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public varargs v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 0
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
    if-eqz p7, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    aget-object p1, p7, p1

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    const-string/jumbo p3, "Normal_HandlerThread"

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance p4, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;

    .line 16
    .line 17
    invoke-direct {p4, p0, p7, p2, p1}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList$1;-><init>(Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;[Ljava/lang/Object;Lcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p4}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "key_qun_need_refresh_album_list_flag"

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
