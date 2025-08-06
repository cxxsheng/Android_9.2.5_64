.class public Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/service/media/a;


# instance fields
.field private final a:Lvk/a;

.field private b:Lcom/qzone/publish/business/process/base/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/publish/business/process/base/a$a<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvk/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lvk/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->a:Lvk/a;

    .line 10
    .line 11
    return-void
.end method

.method public static A()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment64BitUtils;->checkIs64bit()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method static bridge synthetic h(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Lcom/qzone/publish/business/process/base/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->b:Lcom/qzone/publish/business/process/base/a$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->n(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->o(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Landroid/app/Activity;Ljava/util/ArrayList;Landroid/content/Intent;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;",
            "Landroid/content/Intent;",
            "I)V"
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
    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->m(Landroid/app/Activity;Ljava/util/ArrayList;Landroid/content/Intent;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private m(Landroid/app/Activity;Ljava/util/ArrayList;Landroid/content/Intent;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;",
            "Landroid/content/Intent;",
            "II)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 18
    .line 19
    iput-object p2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "RECEIVE_DATA_CLASS_NAME"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x1772

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, p1

    .line 40
    move v2, p5

    .line 41
    move v4, p4

    .line 42
    move-object v7, p3

    .line 43
    invoke-static/range {v0 .. v7}, Lcom/qzone/preview/PictureViewerFactory;->N(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;IIIIILandroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private n(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 9
    .param p2    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "upload2_QZoneQCircleMediaImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "compressVideoAndGoEdit"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v3, v0, [Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    aput-object v1, v3, v7

    .line 16
    .line 17
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;

    .line 22
    .line 23
    invoke-direct {v2, p0, v3, p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;-><init>(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;[Lcom/tencent/mobileqq/widget/QQProgressDialog;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/qzone/util/ag;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iput-boolean v0, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 34
    .line 35
    new-instance v0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$a;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    move-object v2, p0

    .line 39
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v6, p3

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$a;-><init>(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;[Lcom/tencent/mobileqq/widget/QQProgressDialog;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->b:Lcom/qzone/publish/business/process/base/a$a;

    .line 46
    .line 47
    new-instance p1, Lcom/qzone/publish/business/process/c;

    .line 48
    .line 49
    invoke-direct {p1, v8, v0, v7}, Lcom/qzone/publish/business/process/c;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/publish/business/process/base/b;->o()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$4;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$4;-><init>(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 34
    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    :try_start_1
    const-string/jumbo v1, "upload2_QZoneQCircleMediaImpl"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "fixVideoWidthAndHeight"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method private q(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo p1, "wink_entry_business_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "QZONE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "app_key"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "0AND0MWZXR4U3RVU"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "wink_output_point"

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x23

    .line 39
    .line 40
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "wink_output_route"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "/wink/output/qzone"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lvk/b;->a:Lvk/b;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lvk/b;->a(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "editor_enable_switch_edit_mode"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lcooperation/qzone/QzonePluginProxyActivity;->toExActivityWithResult(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static r(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method private s(Landroid/app/Activity;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/media/QZoneMediaBusiness;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/media/QZoneMediaBusiness;Ljava/lang/Boolean;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEditMedia, missionId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", originPathUrl="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "upload2_QZoneQCircleMediaImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "RECEIVE_DATA_CLASS_NAME"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->s(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "xsj_ref_pgid"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5}, Lcooperation/qzone/media/QZoneMediaBusiness;->getBusinessName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    invoke-virtual {v3, v4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p5, "editFileOriginPath"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p5, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p4, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    const-string/jumbo p5, "editor_media_path_array_list"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p5, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, "key_wink_video_mission_id"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p4, "EDITOR_TEMPORARY_ENTRANCE_RECOVERFOR_VOLUME"

    .line 96
    .line 97
    .line 98
    const/4 p5, 0x0

    .line 99
    invoke-virtual {v0, p4, p5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {v3, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    const-string/jumbo p4, "EDITOR_ENTRANCE"

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_1

    .line 117
    .line 118
    new-instance p3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "WINK_INPUT_MEDIA"

    .line 127
    .line 128
    .line 129
    invoke-static {p3}, Lcom/tencent/mobileqq/winkpublish/util/LocalMediaInfoGenerator;->buildLocalMediaInfos(Ljava/util/List;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {v3, p2, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 p2, 0x6

    .line 141
    invoke-virtual {v3, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 145
    .line 146
    .line 147
    const-class p2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 148
    .line 149
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 154
    .line 155
    invoke-interface {p2}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2}, Lcommon/config/service/QzoneConfig;->isQzoneCompressSwitch(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance p3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p4, " enableCompress "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-static {v1, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    const-class p4, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 193
    .line 194
    if-eqz p3, :cond_2

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_2

    .line 201
    .line 202
    new-instance p2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    const p5, 0x7f071510

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 216
    .line 217
    .line 218
    const p3, 0x7f126cb1

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p3, "checkCompressPic "

    .line 228
    .line 229
    .line 230
    invoke-static {v1, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->r(Landroid/app/Activity;)Landroid/app/Activity;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    new-instance p5, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$b;

    .line 244
    .line 245
    invoke-direct {p5, p0, p1, p2}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$b;-><init>(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p3, p4, v3, p5}, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;->jumpToWinkEditorWithCompressMedia(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/api/b;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->r(Landroid/app/Activity;)Landroid/app/Activity;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-interface {p2, p3, v3}, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;->jumpToWinkEditor(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 266
    .line 267
    .line 268
    :goto_1
    return-void
.end method

.method public static w()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;->isCameraResReady()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private x(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 6
    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->missionId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->missionId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->getExportVideoInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_3
    return v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v2, p2, Lcooperation/qzone/model/PhotoInfo;->missionId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget-object v2, p2, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p2, Lcooperation/qzone/model/PhotoInfo;->missionId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->p(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 33
    .line 34
    .line 35
    iget v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 36
    .line 37
    iget v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "EditMinWidthMaxSupportValue_QCirclePublish"

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x438

    .line 51
    .line 52
    const-string/jumbo v7, "MiniVideo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-le v3, v4, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "Video_HandlerThread"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;

    .line 69
    .line 70
    invoke-direct {v3, p0, p1, v2, p3}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$1;-><init>(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v4, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p2, Lcooperation/qzone/model/PhotoInfo;->missionId:Ljava/lang/String;

    .line 80
    .line 81
    move-object v0, p0

    .line 82
    move-object v1, p1

    .line 83
    move-object v2, v4

    .line 84
    move-object v5, p3

    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :cond_3
    :goto_1
    iget-object v4, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p2, Lcooperation/qzone/model/PhotoInfo;->missionId:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    move-object v2, v4

    .line 98
    move-object v5, p3

    .line 99
    invoke-direct/range {v0 .. v6}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/media/QZoneMediaBusiness;Ljava/lang/Boolean;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    return-void
.end method

.method public b(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;IIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashMap;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;IIZZ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcooperation/qzone/media/QZoneMediaBusiness;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p11, :cond_0

    .line 2
    .line 3
    new-instance p11, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p11}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo p2, "PICKER_MAX_COUNT_SUPPORT"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p11, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/qzone/common/business/service/media/c;

    .line 15
    .line 16
    invoke-direct {p2, p13}, Lcom/qzone/common/business/service/media/c;-><init>(Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 17
    .line 18
    .line 19
    iput p5, p2, Lcom/qzone/common/business/service/media/c;->a:I

    .line 20
    .line 21
    iput-object p3, p2, Lcom/qzone/common/business/service/media/c;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p4, p2, Lcom/qzone/common/business/service/media/c;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p11, p2, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->c(Landroid/app/Activity;Lcom/qzone/common/business/service/media/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/qzone/common/business/service/media/c;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLocalPhoto mediaSource\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "upload2_QZoneQCircleMediaImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p2, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p2, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p2, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->g0()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    const-string/jumbo v2, "needRemoveAllLocalPathWhenExport"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->a:Lvk/a;

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Lvk/a;->k(Lcom/qzone/common/business/service/media/c;)V

    .line 65
    .line 66
    .line 67
    const-class p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->r(Landroid/app/Activity;)Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQQWinkHome(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public d(Landroid/app/Activity;ILandroid/os/Bundle;)V
    .locals 16

    .line 1
    const-string/jumbo v0, "upload2_QZoneQCircleMediaImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onLocalPhotoForP2V"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    new-instance v14, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v15, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_SHUOSHUO_MAKE_VIDEO:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v15}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->b(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;IIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashMap;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/qzone/widget/ExtendGridView;ILjava/util/ArrayList;Ljava/util/HashMap;ILandroid/content/Intent;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/qzone/widget/ExtendGridView;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;I",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "upload2_QZoneQCircleMediaImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p5, "onPhotoPreview"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p4, :cond_7

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ge p2, p3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 28
    .line 29
    if-eqz p2, :cond_7

    .line 30
    .line 31
    iget-object p5, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_2

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_2
    iget-object p5, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->x(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->s(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p7}, Lcom/qzone/preview/LocalPictureViewer;->t5(Landroid/content/Intent;)Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p4}, Lcooperation/qzone/media/QZoneMediaBusiness;->getBusinessName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const-string/jumbo p6, "xsj_ref_pgid"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p6, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const-string/jumbo p5, "editor_media_path_array_list"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p5, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, "key_wink_video_mission_id"

    .line 82
    .line 83
    .line 84
    iget-object p5, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->missionId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p4, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->missionId:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p4, :cond_3

    .line 92
    .line 93
    const-string/jumbo p4, "EDITOR_TEMPORARY_ENTRANCE_RECOVERFOR_VOLUME"

    .line 94
    .line 95
    .line 96
    const/4 p5, 0x1

    .line 97
    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->missionId:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo p4, "EDITOR_ENTRANCE"

    .line 103
    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-lez p2, :cond_4

    .line 112
    .line 113
    const/4 p2, 0x6

    .line 114
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const/4 p2, 0x0

    .line 119
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->r(Landroid/app/Activity;)Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;->jumpToWinkPreview(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object p5, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->missionId:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    if-nez p5, :cond_6

    .line 145
    .line 146
    const-class p5, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 147
    .line 148
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    check-cast p5, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 153
    .line 154
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->missionId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p5, v0}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->getExportVideoInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p5

    .line 160
    if-eqz p5, :cond_6

    .line 161
    .line 162
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 163
    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 167
    .line 168
    iget-object p5, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v0, p5}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 174
    .line 175
    :cond_6
    move-object v0, p0

    .line 176
    move-object v1, p1

    .line 177
    move v2, p3

    .line 178
    move-object v3, p4

    .line 179
    move v4, p6

    .line 180
    move-object v5, p7

    .line 181
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->z(Landroid/app/Activity;ILjava/util/ArrayList;ILandroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_1
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g(Landroid/app/Activity;Ljava/io/File;ILandroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "goToCameraActivity mediaBusiness:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "upload2_QZoneQCircleMediaImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-nez p4, :cond_1

    .line 29
    .line 30
    new-instance p4, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0, p1, p4}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "needRemoveAllLocalPathWhenExport"

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-virtual {p4, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->a:Lvk/a;

    .line 46
    .line 47
    invoke-virtual {p2, p4, p5}, Lvk/a;->l(Landroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)V

    .line 48
    .line 49
    .line 50
    const-class p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->r(Landroid/app/Activity;)Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2, p1, p4}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQQWinkHome(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public v(Lcom/qzone/common/business/service/media/c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "upload2_QZoneQCircleMediaImpl"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "initJumpBundle selectMediaParams is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iget-object v1, p1, Lcom/qzone/common/business/service/media/c;->e:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->a:Lvk/a;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lvk/a;->k(Lcom/qzone/common/business/service/media/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public y(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[jumpToWinkEditorAfterProcessContent]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "upload2_QZoneQCircleMediaImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[jumpToWinkEditorAfterProcessContent] activity is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p3, :cond_2

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const-string/jumbo p1, "[jumpToWinkEditorAfterProcessContent] mediaPaths and textContent is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance v8, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    if-eqz p5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8, p5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    const-string/jumbo p5, "ACTION_QCIRCLE_SYNC_PREVIEW"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "ACTION_QCIRCLE_PREVIEW_VAL_TRUE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, p5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p5, "editor_next_button_text"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "\u5b8c\u6210"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, p5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    const/4 v0, 0x0

    .line 69
    const-string/jumbo v1, "IS_QCIRCLE_AUTO_TEMPLATE"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    invoke-virtual {v8, v1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v8}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "editor_enable_switch_edit_mode"

    .line 83
    .line 84
    .line 85
    const/4 p5, 0x1

    .line 86
    invoke-virtual {v8, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "editor_disable_save_publish_draft"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-class p1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v2, p1

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "QCIRCLE"

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    move-object v5, p2

    .line 113
    move-object v6, p3

    .line 114
    move-object v7, p4

    .line 115
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToWinkEditorAfterProcessContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public z(Landroid/app/Activity;ILjava/util/ArrayList;ILandroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;I",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "upload2_QZoneQCircleMediaImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPhotoPreviewByQZone"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p5, :cond_1

    .line 14
    .line 15
    new-instance p5, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p5}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "PhotoConst.KEY_SHOW_TYPE"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p5, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v1, p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    move-object p3, v0

    .line 60
    :goto_0
    invoke-direct {p0, p1, p3, p5, p4}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->l(Landroid/app/Activity;Ljava/util/ArrayList;Landroid/content/Intent;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
