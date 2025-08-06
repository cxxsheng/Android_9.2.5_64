.class public Lcom/qzone/util/image/NetImageInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public flag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public index:I

.field public lloc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mAlbumId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mBigPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mFileid:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mMsgTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mSmallPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mTroopCode:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mUuid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public selectedIndex:I

.field public sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public shoottime:J

.field public shouzhang_extend_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uploadTime:J

.field public width:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->mUuid:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/qzone/util/image/NetImageInfo;->mFileid:J

    .line 4
    iput-wide v1, p0, Lcom/qzone/util/image/NetImageInfo;->mMsgTime:J

    .line 5
    iput-wide v1, p0, Lcom/qzone/util/image/NetImageInfo;->mTroopCode:J

    .line 6
    iput-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/qzone/util/image/NetImageInfo;->type:I

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/util/image/NetImageInfo;->selectedIndex:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lcom/qzone/util/image/NetImageInfo;->mFileid:J

    .line 32
    iput-wide v0, p0, Lcom/qzone/util/image/NetImageInfo;->mTroopCode:J

    const-string/jumbo v0, ""

    .line 33
    iput-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/qzone/util/image/NetImageInfo;->type:I

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/qzone/util/image/NetImageInfo;->selectedIndex:I

    .line 36
    iput-object p1, p0, Lcom/qzone/util/image/NetImageInfo;->mUuid:Ljava/lang/String;

    .line 37
    iput-wide p2, p0, Lcom/qzone/util/image/NetImageInfo;->mMsgTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lcom/qzone/util/image/NetImageInfo;->mFileid:J

    const-string/jumbo v0, ""

    .line 22
    iput-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/qzone/util/image/NetImageInfo;->type:I

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/qzone/util/image/NetImageInfo;->selectedIndex:I

    .line 25
    iput-object p1, p0, Lcom/qzone/util/image/NetImageInfo;->mUuid:Ljava/lang/String;

    .line 26
    iput-wide p2, p0, Lcom/qzone/util/image/NetImageInfo;->mMsgTime:J

    .line 27
    iput-wide p4, p0, Lcom/qzone/util/image/NetImageInfo;->mTroopCode:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 0

    .line 28
    invoke-direct/range {p0 .. p5}, Lcom/qzone/util/image/NetImageInfo;-><init>(Ljava/lang/String;JJ)V

    .line 29
    iput-wide p6, p0, Lcom/qzone/util/image/NetImageInfo;->mFileid:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->mUuid:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lcom/qzone/util/image/NetImageInfo;->mFileid:J

    .line 12
    iput-wide v1, p0, Lcom/qzone/util/image/NetImageInfo;->mMsgTime:J

    .line 13
    iput-wide v1, p0, Lcom/qzone/util/image/NetImageInfo;->mTroopCode:J

    .line 14
    iput-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/qzone/util/image/NetImageInfo;->type:I

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/qzone/util/image/NetImageInfo;->selectedIndex:I

    .line 17
    iput-object p1, p0, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    return-void
.end method

.method private compare(Lcom/qzone/util/image/NetImageInfo;)Z
    .locals 3

    .line 1
    invoke-static {}, Lh6/a;->e()Lh6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lh6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lh6/a;->e()Lh6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lh6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method public static create(Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/util/image/NetImageInfo;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/qzone/util/image/NetImageInfo;->create(Lcom/qzone/album/data/model/PhotoCacheData;Z)Lcom/qzone/util/image/NetImageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/qzone/album/data/model/PhotoCacheData;Z)Lcom/qzone/util/image/NetImageInfo;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/data/model/PhotoCacheData;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_b

    if-nez v3, :cond_1

    goto/16 :goto_5

    .line 8
    :cond_1
    iget-object v4, v0, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/qzone/util/image/NetImageInfo;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/util/image/NetImageInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 9
    iget-object v5, v0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    if-eqz v5, :cond_7

    .line 10
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->flag:I

    iput v5, v4, Lcom/qzone/util/image/NetImageInfo;->flag:I

    if-eqz p1, :cond_7

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/data/model/PhotoCacheData;->isGif()Z

    move-result v5

    const/4 v6, 0x1

    const-string/jumbo v7, "[PhotoAlbum]aioSendPhotos"

    if-eqz v5, :cond_3

    .line 12
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v5

    invoke-virtual {v5, v3, v1}, Lcom/tencent/component/media/image/ImageManager;->getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_2
    const-string/jumbo v3, "gif bigPath is null , go to load smallPath"

    .line 14
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/tencent/component/media/image/ImageManager;->getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;

    move-result-object v3

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/tencent/component/media/image/ImageManager;->getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;

    move-result-object v3

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-string/jumbo v1, ""

    :goto_1
    move-object v9, v1

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/data/model/PhotoCacheData;->getUrlForMd5()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->md5:Ljava/lang/String;

    const-string/jumbo v11, ""

    iget-wide v12, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->size:J

    iget v14, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    iget v15, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    const/16 v17, 0x1

    move-object v8, v2

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;I)V

    .line 21
    iput-object v2, v4, Lcom/qzone/util/image/NetImageInfo;->sendParams:Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    goto :goto_2

    :cond_6
    const-string/jumbo v1, "pictureUrl == null"

    .line 22
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    iput-object v1, v4, Lcom/qzone/util/image/NetImageInfo;->lloc:Ljava/lang/String;

    .line 24
    iget v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->type:I

    iput v1, v4, Lcom/qzone/util/image/NetImageInfo;->type:I

    .line 25
    iget-wide v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    iput-wide v1, v4, Lcom/qzone/util/image/NetImageInfo;->shoottime:J

    .line 26
    iget-wide v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    iput-wide v1, v4, Lcom/qzone/util/image/NetImageInfo;->uploadTime:J

    .line 27
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->shouzhang_extend_map:Ljava/util/Map;

    iput-object v1, v4, Lcom/qzone/util/image/NetImageInfo;->shouzhang_extend_map:Ljava/util/Map;

    .line 28
    invoke-virtual {v4}, Lcom/qzone/util/image/NetImageInfo;->isPanorama()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    if-eqz v1, :cond_8

    .line 29
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    iput v0, v4, Lcom/qzone/util/image/NetImageInfo;->width:I

    .line 30
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    iput v0, v4, Lcom/qzone/util/image/NetImageInfo;->height:I

    goto :goto_4

    .line 31
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigPictureUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigPictureUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object v1

    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    iput v1, v4, Lcom/qzone/util/image/NetImageInfo;->width:I

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigPictureUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigPictureUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object v0

    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    :cond_a
    iput v2, v4, Lcom/qzone/util/image/NetImageInfo;->height:I

    :goto_4
    return-object v4

    :cond_b
    :goto_5
    return-object v1
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/util/image/NetImageInfo;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    new-instance v0, Lcom/qzone/util/image/NetImageInfo;

    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/util/image/NetImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static onPicSelectPreSend(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "troop_uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x3eb

    .line 27
    .line 28
    const-string/jumbo v2, "uintype"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "PhotoConst.photo_send_qzone_pic_file_params"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo p1, "QzoneIPCModule"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "action_qzone_pic_pre_send"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    iget-object p0, p0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 65
    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    const-string/jumbo p1, "qzone_pre_send_result"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "onPicSelectPreSend result:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string/jumbo p1, "onPicSelectPreSend"

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lcom/qzone/util/image/NetImageInfo;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    check-cast p1, Lcom/qzone/util/image/NetImageInfo;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/util/image/NetImageInfo;->compare(Lcom/qzone/util/image/NetImageInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public getBigPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public getSmallPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/util/image/NetImageInfo;->mBigPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/util/image/NetImageInfo;->mAlbumId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public isPanorama()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/util/image/NetImageInfo;->flag:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method
