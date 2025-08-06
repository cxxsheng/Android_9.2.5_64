.class public Lcom/qzone/album/qun/ui/a;
.super Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;
.source "P"


# static fields
.field public static h:Ljava/lang/String; = "QunReshipPhotoToQzone.key_qun_detail_need_load_batch_photo"

.field public static i:Ljava/lang/String; = "QunReshipPhotoToQzone.key_qun_detail_photo_batch_id"

.field public static j:Ljava/lang/String; = "QunReshipPhotoToQzone.key_qun_album_id"


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/album/qun/ui/a;->c:Z

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/album/qun/ui/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/album/qun/ui/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/album/qun/ui/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private w(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->nl(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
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
    const v1, 0x7f126ae0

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

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "key_qun_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/qzone/album/qun/ui/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/qzone/album/qun/ui/a;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/qzone/album/qun/ui/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->e5:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromIntent(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/qzone/album/qun/ui/a;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v1, Lcom/qzone/album/qun/ui/a;->h:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, p0, Lcom/qzone/album/qun/ui/a;->c:Z

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/album/qun/ui/a;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/qzone/album/qun/ui/a;->w(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/qzone/album/qun/ui/a;->c:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Lcom/qzone/album/qun/ui/a;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/qzone/album/qun/ui/a;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lp4/a;->L()Lp4/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lcom/qzone/album/qun/ui/a;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/qzone/album/qun/ui/a;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/qzone/album/qun/ui/a;->f:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v6, 0x63

    .line 83
    .line 84
    const-string/jumbo v7, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v1 .. v7}, Lp4/a;->K(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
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
    const-string/jumbo v2, "key_upload_photo_albun_id"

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
    const-string/jumbo v2, "key_upload_photo_albun_name"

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
    const-string/jumbo v3, "key_upload_photo_albun_id"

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
    const-string/jumbo v3, "key_upload_photo_albun_name"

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
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 47
    .line 48
    iget v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 49
    .line 50
    const-string/jumbo v3, "key_upload_photo_albun_type"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v0, v1}, Ln5/b;->r0(Ljava/lang/String;IJ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 8
    .line 9
    const v2, 0x7f126c58

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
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
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p2}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    const/4 p1, 0x0

    .line 13
    aget-object p1, p7, p1

    .line 14
    .line 15
    move-object p5, p1

    .line 16
    check-cast p5, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aget-object p1, p7, p1

    .line 20
    .line 21
    move-object p6, p1

    .line 22
    check-cast p6, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/qzone/album/qun/ui/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p6}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->P1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const p1, 0x7f126c4c

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x5

    .line 43
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, -0x1

    .line 53
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
