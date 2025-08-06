.class public abstract Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;
.super Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.source "P"


# static fields
.field public static final b3:J


# instance fields
.field protected D2:I

.field protected E2:I

.field protected F2:I

.field protected G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

.field protected H2:Ljava/lang/String;

.field protected I2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field protected J2:LNS_MOBILE_PHOTO/RecommendPhotos;

.field private K2:Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

.field public volatile L2:Z

.field private volatile M2:Z

.field private volatile N2:Z

.field private O2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile P2:I

.field protected Q2:Landroid/view/View$OnClickListener;

.field protected R2:Landroid/view/View$OnClickListener;

.field protected S2:Landroid/view/View$OnClickListener;

.field protected T2:Z

.field protected U2:I

.field V2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field W2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field X2:Lcom/qzone/album/ui/widget/AlbumDialog;

.field protected Y2:Z

.field protected Z2:Landroid/content/BroadcastReceiver;

.field private a3:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MaxP2VVideoDuring"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3a98

    .line 9
    .line 10
    const-string/jumbo v4, "PhotoAlbum"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->b3:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;-><init>(Landroidx/fragment/app/FragmentActivity;Ln4/h;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->F2:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->J2:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 9
    .line 10
    const-class p2, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->K2:Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->P2:I

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T2:Z

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->U2:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->X2:Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y2:Z

    .line 45
    .line 46
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Z2:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    new-instance p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$32;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$32;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->a3:Ljava/lang/Runnable;

    .line 54
    .line 55
    return-void
.end method

.method private A5(Ljava/lang/String;Z)Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v2, "0"

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo v3, "ext_key_is_video"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p2, "ext_key_video_id"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qzone/picload/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string/jumbo p2, "ext_key_pic_id"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qzone/picload/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "ext_key_uin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "ext_key_space_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;->setExtMap(Ljava/util/HashMap;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private B5()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recommend_metamaterials"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string/jumbo v5, "[PhotoAlbum] BasePhotoModelController"

    .line 15
    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$s;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$s;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "metaMaterials.size() = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    const-string/jumbo v0, "getRecommendList metaMaterials.size() = null"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method private C5(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->e(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private G5(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$f;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Q2:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$g;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->R2:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$h;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$h;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->S2:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->f(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->H2:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->I2:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->w()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 53
    .line 54
    sget-object v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->w:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->R2:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->s(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 62
    .line 63
    sget-object v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->x:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Q2:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->s(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 71
    .line 72
    sget-object v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->y:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->S2:Landroid/view/View$OnClickListener;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->s(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private K5(Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "jumpAndCloseDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum] BasePhotoModelController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T5()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->L2:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->N2:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->L2:Z

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->U5(Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private declared-synchronized L5(Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T2:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->g5()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/qzone/util/image/c;->p(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v3, 0x7f126b98

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T5()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "[PhotoAlbum] BasePhotoModelController"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "selectedDynamicMatter.size() == 0"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 59
    .line 60
    iget-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    new-instance v5, Lcom/tencent/mobileqq/wink/picker/MediaInfo;

    .line 88
    .line 89
    sget-object v8, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 90
    .line 91
    iget-object v9, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 98
    .line 99
    iget v10, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 106
    .line 107
    iget v11, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 114
    .line 115
    iget-object v12, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v13, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 120
    .line 121
    iget-object v15, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 122
    .line 123
    iget v14, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 124
    .line 125
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 126
    .line 127
    iget-object v7, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 128
    .line 129
    const-wide/16 v19, 0x0

    .line 130
    .line 131
    move-object/from16 v18, v7

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    move/from16 v16, v14

    .line 135
    .line 136
    move-object v14, v15

    .line 137
    move-object/from16 v17, v15

    .line 138
    .line 139
    move/from16 v15, v16

    .line 140
    .line 141
    move/from16 v16, v6

    .line 142
    .line 143
    invoke-direct/range {v7 .. v20}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;-><init>(Lcom/tencent/mobileqq/wink/picker/MediaType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_2

    .line 156
    .line 157
    const-string/jumbo v4, "[PhotoAlbum] BasePhotoModelController"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "picItem.albumId is empty"

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    move-object/from16 p1, v3

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_2

    .line 176
    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 180
    .line 181
    if-eqz v5, :cond_2

    .line 182
    .line 183
    new-instance v5, Lcom/tencent/mobileqq/wink/picker/MediaInfo;

    .line 184
    .line 185
    sget-object v8, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 186
    .line 187
    iget-object v9, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 194
    .line 195
    iget v10, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 202
    .line 203
    iget v11, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 204
    .line 205
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 210
    .line 211
    iget-object v12, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v13, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v6, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 216
    .line 217
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 218
    .line 219
    iget v15, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 220
    .line 221
    iget v14, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 222
    .line 223
    iget-object v7, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->sloc:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 p1, v3

    .line 226
    .line 227
    iget-wide v2, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 228
    .line 229
    move-object/from16 v18, v7

    .line 230
    .line 231
    move-object v7, v5

    .line 232
    move/from16 v16, v14

    .line 233
    .line 234
    move-object v14, v6

    .line 235
    move-object/from16 v17, v6

    .line 236
    .line 237
    move-wide/from16 v19, v2

    .line 238
    .line 239
    invoke-direct/range {v7 .. v20}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;-><init>(Lcom/tencent/mobileqq/wink/picker/MediaType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_4

    .line 252
    .line 253
    const-string/jumbo v2, "[PhotoAlbum] BasePhotoModelController"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, "videodata.albumid is empty"

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    :goto_0
    const-string/jumbo v2, "[PhotoAlbum] BasePhotoModelController"

    .line 264
    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, "mediaInfos.size() = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, ", p2vRecommendList.size() = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/4 v4, 0x1

    .line 302
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    if-eq v2, v3, :cond_5

    .line 314
    .line 315
    monitor-exit p0

    .line 316
    return-void

    .line 317
    :cond_5
    :try_start_2
    iput-object v0, v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->O2:Ljava/util/ArrayList;

    .line 318
    .line 319
    const-class v2, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 320
    .line 321
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->y5(Ljava/util/List;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;->requestProfileResourceMeta4QZone(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    new-instance v3, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$30;

    .line 339
    .line 340
    move-object/from16 v4, p1

    .line 341
    .line 342
    invoke-direct {v3, v1, v0, v4}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$30;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 346
    .line 347
    .line 348
    monitor-exit p0

    .line 349
    return-void

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    monitor-exit p0

    .line 352
    throw v0
.end method

.method private M5(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T2:Z

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->g5()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lcom/qzone/util/image/c;->j(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2, p1}, Lcom/qzone/util/image/c;->p(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f126b98

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "qzone_slide_show_matters"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "edit_video_type"

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x2711

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "qq_sub_business_id"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "qqstory_slide_show_scene"

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x16

    .line 70
    .line 71
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "entrance_qzone_p2v"

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x11

    .line 78
    .line 79
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IJumpUtil;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IJumpUtil;

    .line 89
    .line 90
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v0, p2}, Lcom/tencent/aelight/camera/qqstory/api/IJumpUtil;->jumpToSlideShowEditVideoActivityForQzone(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private N5(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qzone/util/image/c;->j(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/qzone/util/image/c;->p(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Loo/c;->e(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->g5()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic O5(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const-string/jumbo v5, "QZoneWatermark"

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->n5(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v6, "executeDownloadPhotoList by watermarkManger return not equal,originSize:"

    .line 30
    .line 31
    .line 32
    aput-object v6, v1, v3

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    const-string/jumbo v2, ",outputSize:"

    .line 47
    .line 48
    .line 49
    aput-object v2, v1, v4

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x3

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {v5, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 67
    .line 68
    new-array v1, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v4, "executeDownloadPhotoList by watermarkManger,size:"

    .line 71
    .line 72
    .line 73
    aput-object v4, v1, v3

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v1, v2

    .line 84
    .line 85
    invoke-static {v5, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->n5(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private synthetic P5(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    const-string/jumbo v4, "[PhotoAlbum] BasePhotoModelController"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v5}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->r5(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v6, "executeDownloadVideoAndPhotos by watermarkManger return not equal,originSize:"

    .line 32
    .line 33
    .line 34
    aput-object v6, v1, v5

    .line 35
    .line 36
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v1, v2

    .line 47
    .line 48
    const-string/jumbo v2, ",outputSize:"

    .line 49
    .line 50
    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x3

    .line 62
    aput-object p1, v1, v2

    .line 63
    .line 64
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 69
    .line 70
    new-array v1, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v3, "executeDownloadVideoAndPhotos by watermarkManger,size:"

    .line 73
    .line 74
    .line 75
    aput-object v3, v1, v5

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v1, v2

    .line 86
    .line 87
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p0, p1, v0, v5}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->r5(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic R4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->O5(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R5(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->q:I

    .line 6
    .line 7
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "needToRecreatePicVideoMenu mMakeVideoPopupMenu.mAlbumType:"

    .line 19
    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    iget v0, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->q:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const-string/jumbo v3, " mAlbumType:"

    .line 34
    .line 35
    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v0, v1, v3

    .line 46
    .line 47
    const-string/jumbo v0, "[PhotoAlbum]p2vMakeBlog"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G5(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic S4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->P5(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->K2:Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->M2:Z

    .line 2
    .line 3
    return-void
.end method

.method private U5(Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "material: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum] BasePhotoModelController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "mediaInfos: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "error: mediaInfos: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "is_qzone_auto_template"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "key_qzone_media_infos"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "wink_entry_business_name"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "QZONE"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "key_qzone_auto_template_material"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lxm/e;->a:Lxm/e;

    .line 106
    .line 107
    invoke-virtual {p1}, Lxm/e;->c()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const-string/jumbo p2, "key_qzone_auto_template_disable_sync_qcircle"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "wink_output_point"

    .line 118
    .line 119
    .line 120
    const-wide/16 v1, 0x4

    .line 121
    .line 122
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "wink_output_route"

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "/wink/output/qzone"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-class p1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 143
    .line 144
    const/16 v1, 0x3e9

    .line 145
    .line 146
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->jumpToQZoneTemplatePreviewFragment(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method static bridge synthetic V4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->i5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->j5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static W5(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/component/cache/database/a;

    .line 21
    .line 22
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->isGif()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget v2, v1, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 42
    .line 43
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 44
    .line 45
    sget-wide v4, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->b3:J

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object v0
.end method

.method static bridge synthetic X4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->m5(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->r5(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z4(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->v5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z5(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "photoCounts"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "videoCounts"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "wifiDownload"

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo p1, "noWifiDownload"

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_0
    const-string/jumbo p1, "batchDownload"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic a5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->K5(Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a6()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->J2:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 8
    .line 9
    iget-wide v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 10
    .line 11
    new-instance v4, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$i;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$i;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/qzone/album/base/Service/a;->K1(JLNS_MOBILE_PHOTO/RecommendPhotos;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static bridge synthetic b5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->L5(Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b6(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;
    .locals 7

    .line 1
    new-instance v0, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    const v2, 0x7f130964

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "DialogMessageDownloadPhotoAndVideo"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "\u9ec4\u94bb\u7279\u6743\u5c0a\u4eab\u6279\u91cf\u4e0b\u8f7d\u89c6\u9891\uff0c\u5f00\u901a\u9ec4\u94bb\u5373\u53ef\u7acb\u5373\u4f53\u9a8c"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "QZoneTextSetting"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "DialogMessageDownloadPhotoAndVideoFirstBtn"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "\u4ec5\u4e0b\u8f7d\u7167\u7247"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v5, "DialogMessageDownloadPhotoAndVideoSecondBtn"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "\u5f00\u901a\u9ec4\u94bb/\u6279\u91cf\u4e0b\u8f7d\u89c6\u9891"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v4, 0x7f0d1b33

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/qzone/album/ui/widget/AlbumDialog;->setContentView(I)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-virtual {v0, v4}, Lcom/qzone/album/ui/widget/AlbumDialog;->b0(I)V

    .line 64
    .line 65
    .line 66
    const v4, 0x7f126aeb

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v4}, Lcom/qzone/album/ui/widget/AlbumDialog;->setTitle(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f123f88

    .line 80
    .line 81
    .line 82
    const v4, 0x7f08448f

    .line 83
    .line 84
    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    const/16 p1, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/qzone/album/ui/widget/AlbumDialog;->Y(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lcom/qzone/album/ui/widget/AlbumDialog;->g0(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, p2}, Lcom/qzone/album/ui/widget/AlbumDialog;->f0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/ui/widget/AlbumDialog;->a0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v0, v4}, Lcom/qzone/album/ui/widget/AlbumDialog;->g0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, p1}, Lcom/qzone/album/ui/widget/AlbumDialog;->W(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v3, p2}, Lcom/qzone/album/ui/widget/AlbumDialog;->f0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/ui/widget/AlbumDialog;->a0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 123
    .line 124
    .line 125
    :goto_0
    new-instance p1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$x;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$x;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method static bridge synthetic c5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->M5(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->N5(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->a6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f5(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->h6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ln4/h;->notifyAdapter(Landroid/widget/BaseAdapter;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private h6()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->B5()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "[PhotoAlbum] BasePhotoModelController"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "recommendList.size = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->O2:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 50
    .line 51
    invoke-direct {p0, v1, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->p5(Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f126ad9

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T5()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->M2:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->P2:I

    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    if-ge v0, v3, :cond_2

    .line 78
    .line 79
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->P2:I

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->P2:I

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "recommendList = null and curLoaddingTimes = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->P2:I

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->a3:Ljava/lang/Runnable;

    .line 112
    .line 113
    const-wide/16 v2, 0x3e8

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->O2:Ljava/util/ArrayList;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->p5(Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method private i5()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f126ada

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/qzone/component/cache/database/a;

    .line 50
    .line 51
    instance-of v4, v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    check-cast v3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/qzone/album/data/model/AlbumCacheData;->isAlbumCreator()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    iget-wide v4, v3, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->s()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    cmp-long v4, v4, v6

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    :cond_3
    iget-object v4, v3, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-gtz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lez v2, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, v2, v0, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->h5(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7f126ba8

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    return-void
.end method

.method private j5()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->U2:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->w5()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->v5()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$z;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$z;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$a;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p0, v2, v0, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->b6(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->X2:Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$b;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$b;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$c;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$c;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$d;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$d;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->b6(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->X2:Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private m5(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->M2:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->h6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private n5(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Z5(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[downloadPhotoListInner] | use rfw downloader"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[PhotoAlbum] BasePhotoModelController"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Lcc/b;->f:Lcc/b$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcc/b$a;->a()Lcc/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {p0, v0, v2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->A5(Ljava/lang/String;Z)Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lcc/b;->d(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;-><init>(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/downloader/DownloadQueue;->b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->o5()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private o5()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Y2:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private p5(Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const-string/jumbo v0, "downloadTemplateAndJump material == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[PhotoAlbum] BasePhotoModelController"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->K5(Ljava/util/ArrayList;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->K2:Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$r;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;->downLoadOneResDirect(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static q5(Ljava/util/ArrayList;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/misc/network/downloader/i$f;",
            "Landroid/content/DialogInterface$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadVideo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/qzone/util/f;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QzonePhotoUtil"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/misc/network/downloader/i;->u()Lcom/qzone/misc/network/downloader/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0, p1, p2}, Lcom/qzone/misc/network/downloader/i;->p(Ljava/util/ArrayList;Lcom/qzone/misc/network/downloader/i$f;Landroid/content/DialogInterface$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private r5(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Z5(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lcom/qzone/reborn/configx/e;->w()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const-string/jumbo p3, "[PhotoAlbum] BasePhotoModelController"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[downloadVideoAndPhotos] | use rfw downloader"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, Lcc/b;->f:Lcc/b$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcc/b$a;->a()Lcc/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {p0, p3, v2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->A5(Ljava/lang/String;Z)Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {v0, p3}, Lcc/b;->d(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    sget-object p3, Lcc/b;->f:Lcc/b$a;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcc/b$a;->a()Lcc/b;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-direct {p0, p2, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->A5(Ljava/lang/String;Z)Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p3, p2}, Lcc/b;->d(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueTaskInfo;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance v0, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lcom/qzone/album/business/downloader/PhotoDownloadQueueTask;-><init>(Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p3, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;

    .line 116
    .line 117
    invoke-direct {p3, p2}, Lcom/qzone/album/business/downloader/VideoDownloadQueueTask;-><init>(Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3}, Lcom/qzone/album/business/downloader/DownloadQueue;->b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->o5()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private s5(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;->getDownloadBasePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "image/"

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
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->t5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private v5()V
    .locals 4

    .line 1
    invoke-static {}, Lmo/b;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/album/business/photolist/controller/b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/b;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v2, v3, v0, v1}, Lmo/b;->f(Landroid/content/Context;ILjava/util/List;Lmo/b$b;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->n5(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private w5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->r5(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lmo/b;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Lcom/qzone/album/business/photolist/controller/a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/a;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v0, v1}, Lmo/b;->f(Landroid/content/Context;ILjava/util/List;Lmo/b$b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->r5(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private y5(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/MediaInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/wink/picker/MediaInfo;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getMediaType()Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_1
    iput v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getLocalMediaPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getDuration()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getLocalMediaPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/transfile/filebrowser/MimeTypesTools;->getMimeType(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-object v0
.end method


# virtual methods
.method protected E5(Landroid/view/View;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->I5()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p2, 0x7f126b63

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G5(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->R5(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->g()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->G2:Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->v(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x146

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    const-string/jumbo v3, "32"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    const/4 p1, 0x1

    .line 70
    new-array v5, p1, [Ljava/lang/String;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p2, v5, p1

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected F5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected H2(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H2(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->j:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->J2:LNS_MOBILE_PHOTO/RecommendPhotos;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected H5(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p4}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    if-nez p2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->c6()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->c6()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1, p4}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void

    .line 58
    :cond_5
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p3, :cond_b

    .line 63
    .line 64
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget p3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->D2:I

    .line 73
    .line 74
    if-eq p2, p3, :cond_7

    .line 75
    .line 76
    if-le p2, p3, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->F5()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->c6()V

    .line 83
    .line 84
    .line 85
    :goto_1
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->E2:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    iget p3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->E2:I

    .line 89
    .line 90
    sub-int p3, p1, p3

    .line 91
    .line 92
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iget p4, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->F2:I

    .line 97
    .line 98
    if-le p3, p4, :cond_a

    .line 99
    .line 100
    iget p3, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->E2:I

    .line 101
    .line 102
    if-le p1, p3, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->c6()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    if-ge p1, p3, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->F5()V

    .line 111
    .line 112
    .line 113
    :cond_9
    :goto_2
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->E2:I

    .line 114
    .line 115
    :cond_a
    :goto_3
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->D2:I

    .line 116
    .line 117
    :cond_b
    return-void
.end method

.method protected I5()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/component/cache/database/a;

    .line 18
    .line 19
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method protected J5()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/qzone/component/cache/database/a;

    .line 19
    .line 20
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    return v2
.end method

.method public K(Lcom/qzone/adapter/feedcomponent/s;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K(Lcom/qzone/adapter/feedcomponent/s;I)V

    .line 2
    .line 3
    .line 4
    const v0, 0xf4293

    .line 5
    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->C5(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public Q5(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f1222f3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    const/16 v1, 0x26

    .line 47
    .line 48
    const/16 v2, 0x146

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    move v3, v2

    .line 65
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string/jumbo v5, "[PhotoAlbum] BasePhotoModelController"

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    if-ge v3, v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 80
    .line 81
    iget v7, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 82
    .line 83
    if-ne v7, v6, :cond_2

    .line 84
    .line 85
    iget-object v7, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 90
    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v7, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 101
    .line 102
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 103
    .line 104
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-array v6, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v7, "Recommend cache.videodata.videoUrl.url is null"

    .line 128
    .line 129
    .line 130
    aput-object v7, v6, v2

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    iget-object v7, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_3

    .line 151
    .line 152
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-array v6, v6, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string/jumbo v7, "Recommend cache.picItem.getPicUrlDec() is null"

    .line 165
    .line 166
    .line 167
    aput-object v7, v6, v2

    .line 168
    .line 169
    invoke-virtual {v4, v5, v6}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_6

    .line 186
    .line 187
    const p1, 0x7f126b95

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x4(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-array p2, v6, [Ljava/lang/Object;

    .line 198
    .line 199
    const-string/jumbo v0, "Recommend mPiclist.size() == 0 && mVideolist.size() is null"

    .line 200
    .line 201
    .line 202
    aput-object v0, p2, v2

    .line 203
    .line 204
    invoke-virtual {p1, v5, p2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    const p2, 0x7f126b96

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 219
    .line 220
    if-eqz p2, :cond_7

    .line 221
    .line 222
    new-instance v2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$l;

    .line 223
    .line 224
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$l;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-gtz p2, :cond_8

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-lez p2, :cond_8

    .line 241
    .line 242
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance p2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23;

    .line 247
    .line 248
    invoke-direct {p2, p0, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$23;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    new-instance v2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;

    .line 260
    .line 261
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$24;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v2}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-void
.end method

.method protected S5(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "ToastCommentFailWait"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "\u8bc4\u8bba\u5931\u8d25,\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p4, "QZoneTextSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p4, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1, v0}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    move v1, p1

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p2, 0x0

    .line 84
    :goto_1
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget p3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->appid:I

    .line 87
    .line 88
    const/16 v1, 0x137

    .line 89
    .line 90
    if-eq p3, v1, :cond_3

    .line 91
    .line 92
    iget p1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 93
    .line 94
    add-int/2addr p1, v0

    .line 95
    iput p1, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-ge p1, p3, :cond_5

    .line 117
    .line 118
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 125
    .line 126
    iget-object p3, p3, Lcom/qzone/album/data/model/PhotoCacheData;->pssUgcKey:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_4

    .line 133
    .line 134
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 169
    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    iget p3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 173
    .line 174
    add-int/2addr p3, v0

    .line 175
    iput p3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_4
    return-void
.end method

.method public T5()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$29;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$29;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected V5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Z2:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$e;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Z2:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "action_h5pay_callback"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Z2:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected X5()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/qzone/component/cache/database/a;

    .line 38
    .line 39
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 53
    .line 54
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->flag:I

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    const/16 v4, 0x10

    .line 61
    .line 62
    if-eq v3, v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0
.end method

.method protected Y5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/qzone/component/cache/database/a;

    .line 38
    .line 39
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/adapter/a;->G(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W3(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected c6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->h(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected d6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Z2:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->Z2:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected e6(ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$q;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$q;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x10e0000

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/qzone/album/business/photolist/ui/c;->d(Landroid/view/animation/Animation$AnimationListener;JZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/c;->c(Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 52
    .line 53
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 60
    .line 61
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Li4/c;->A()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 69
    .line 70
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Li4/c;->z()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p2, v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 87
    .line 88
    invoke-interface {p2}, Ln4/h;->J2()Li4/c;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 95
    .line 96
    invoke-interface {p2}, Ln4/h;->J2()Li4/c;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Li4/c;->F()V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/c;->c(Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    return-void
.end method

.method protected f6(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/c;->r(I)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/c;->s(I)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/c;->o()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected g6(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    if-ne p1, v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/ui/c;->r(I)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/c;->s(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->c()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    if-ne v0, v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->f6(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 57
    .line 58
    new-instance v2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$k;

    .line 59
    .line 60
    invoke-direct {v2, p0, p1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$k;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/high16 v3, 0x10e0000

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-long v3, p1

    .line 76
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->e(ZLandroid/view/animation/Animation$AnimationListener;J)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method protected h5(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qzone/album/base/Service/a;->A(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected k5(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/qzone/album/base/Service/a;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l5(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->N2:Z

    .line 3
    .line 4
    new-instance v6, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f1222f3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p2, :cond_c

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-gtz v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    move v3, p1

    .line 64
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-string/jumbo v7, "[PhotoAlbum] BasePhotoModelController"

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    if-ge v3, v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 79
    .line 80
    iget v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 81
    .line 82
    if-ne v5, v8, :cond_2

    .line 83
    .line 84
    iget-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 100
    .line 101
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 102
    .line 103
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-array v5, v8, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string/jumbo v8, "Recommend cache.videodata.videoUrl.url is null"

    .line 127
    .line 128
    .line 129
    aput-object v8, v5, p1

    .line 130
    .line 131
    invoke-virtual {v4, v7, v5}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_3

    .line 150
    .line 151
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-array v5, v8, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v8, "Recommend cache.picItem.getPicUrlDec() is null"

    .line 164
    .line 165
    .line 166
    aput-object v8, v5, p1

    .line 167
    .line 168
    invoke-virtual {v4, v7, v5}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v0, v2

    .line 183
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const v9, 0x7f126b95

    .line 188
    .line 189
    .line 190
    if-eq v0, v2, :cond_6

    .line 191
    .line 192
    invoke-virtual {p0, v9}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x4(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    new-array v0, v8, [Ljava/lang/Object;

    .line 200
    .line 201
    const-string/jumbo v1, "mPiclist.size() + mVideolist.size() != p2vRecommendList.size()"

    .line 202
    .line 203
    .line 204
    aput-object v1, v0, p1

    .line 205
    .line 206
    invoke-virtual {p2, v7, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    const v0, 0x7f126b99

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n2()Landroid/app/Dialog;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$m;

    .line 225
    .line 226
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$m;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "showWaittingDialog() has shown"

    .line 233
    .line 234
    .line 235
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    new-instance v2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$n;

    .line 243
    .line 244
    invoke-direct {v2, p0, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$n;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-ge p1, v0, :cond_b

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-lez v0, :cond_a

    .line 261
    .line 262
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v5, v0

    .line 273
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 274
    .line 275
    iget-object v0, v5, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 276
    .line 277
    const-string/jumbo v1, "_"

    .line 278
    .line 279
    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 283
    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_8

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "photoCacheData.picItem.downloadUrl.url = "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v2, v5, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 306
    .line 307
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 308
    .line 309
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v2, v5, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 327
    .line 328
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v1, v5, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 337
    .line 338
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v1, ".jpeg"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    iget-object v0, v5, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 354
    .line 355
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 356
    .line 357
    iget-object v11, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 358
    .line 359
    new-instance v12, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$o;

    .line 360
    .line 361
    move-object v0, v12

    .line 362
    move-object v1, p0

    .line 363
    move-object v2, v6

    .line 364
    move-object v3, p2

    .line 365
    move v4, p1

    .line 366
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$o;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/qzone/album/data/model/PhotoCacheData;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0, v11, v10, v12}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->s5(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_8
    iget-object v0, v5, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 375
    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 379
    .line 380
    if-eqz v0, :cond_9

    .line 381
    .line 382
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_9

    .line 389
    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v2, "photoCacheData.videodata.downloadVideoUrl.url = "

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v2, v5, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 402
    .line 403
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 404
    .line 405
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v2, v5, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 423
    .line 424
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v1, v5, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 433
    .line 434
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v1, ".mp4"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    iget-object v0, v5, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 450
    .line 451
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->downloadVideoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 452
    .line 453
    iget-object v11, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 454
    .line 455
    new-instance v12, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;

    .line 456
    .line 457
    move-object v0, v12

    .line 458
    move-object v1, p0

    .line 459
    move-object v2, v6

    .line 460
    move-object v3, p2

    .line 461
    move v4, p1

    .line 462
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$p;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/qzone/album/data/model/PhotoCacheData;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {p0, v11, v10, v12}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->s5(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_9
    const-string/jumbo v0, "photoCacheData.picItem.downloadUrl.url = null and photoCacheData.videodata.downloadVideoUrl.url = null"

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->T5()V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0, v1, v8}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 491
    .line 492
    .line 493
    :cond_a
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 494
    .line 495
    goto/16 :goto_2

    .line 496
    .line 497
    :cond_b
    return-void

    .line 498
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->x5()V

    .line 499
    .line 500
    .line 501
    return-void
.end method

.method public n1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f126ada

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string/jumbo v0, "key_selected_albuminfo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/qzone/component/cache/database/a;

    .line 67
    .line 68
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V1:Z

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->k5(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f126bb2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public n4()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f123f88

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const v3, 0x7f0d1b33

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    const v5, 0x7f130964

    .line 21
    .line 22
    .line 23
    const v6, 0x7f126c33

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-direct {v0, v7, v5}, Lcom/qzone/album/ui/widget/AlbumDialog;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v7, "DialogMessageDeletePhotoAndVideo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "\u53ea\u80fd\u5220\u9664\u81ea\u5df1\u7684\u56fe\u7247\u548c\u89c6\u9891"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->setContentView(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;->b0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;->setTitle(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f1243f9

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$t;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$t;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->e0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$u;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$u;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;->c0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move v0, v7

    .line 116
    :goto_0
    if-lez v0, :cond_a

    .line 117
    .line 118
    new-instance v8, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 119
    .line 120
    iget-object v9, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 121
    .line 122
    invoke-direct {v8, v9, v5}, Lcom/qzone/album/ui/widget/AlbumDialog;-><init>(Landroid/content/Context;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->setContentView(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;->b0(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    move v2, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const v2, 0x7f126c34

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const v5, 0x7f126c41

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const v5, 0x7f126c35

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-array v5, v9, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    aput-object v10, v5, v7

    .line 181
    .line 182
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_6

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const v5, 0x7f126c32

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-array v5, v9, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    aput-object v10, v5, v7

    .line 212
    .line 213
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :goto_4
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_8

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Lcom/qzone/component/cache/database/a;

    .line 234
    .line 235
    if-eqz v10, :cond_7

    .line 236
    .line 237
    instance-of v11, v10, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 238
    .line 239
    if-eqz v11, :cond_7

    .line 240
    .line 241
    check-cast v10, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 242
    .line 243
    invoke-virtual {v10}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_7

    .line 248
    .line 249
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string/jumbo v3, "DialogMessageDeleteChooseVideo"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "\u786e\u5b9a\u5220\u9664\u9009\u4e2d\u7684\u89c6\u9891\uff1f\u89c6\u9891\u5220\u9664\u540e\u65e0\u6cd5\u4ece\u56de\u6536\u7ad9\u6062\u590d"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    goto :goto_5

    .line 264
    :cond_8
    move v6, v2

    .line 265
    :goto_5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    invoke-virtual {p0, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_6

    .line 276
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-array v4, v9, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    aput-object v0, v4, v7

    .line 291
    .line 292
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_6
    invoke-virtual {v8, v0}, Lcom/qzone/album/ui/widget/AlbumDialog;->setTitle(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const v0, 0x7f123ef6

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const v3, 0x7f0605a7

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    new-instance v3, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$v;

    .line 321
    .line 322
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$v;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v0, v2, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->d0(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$w;

    .line 333
    .line 334
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$w;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->c0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 341
    .line 342
    .line 343
    :cond_a
    :goto_7
    return-void
.end method

.method public q3()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x146

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "34"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    new-array v5, v6, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v8, 0x0

    .line 20
    aput-object v7, v5, v8

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ln4/a;->j(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v8, v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 48
    .line 49
    invoke-direct {v1}, Lcooperation/qzone/album/QzonePhotoInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v1, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 65
    .line 66
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 67
    .line 68
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v4, v1, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 71
    .line 72
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 73
    .line 74
    iput v4, v1, Lcooperation/qzone/album/QzonePhotoInfo;->mBigHeight:I

    .line 75
    .line 76
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 77
    .line 78
    iput v3, v1, Lcooperation/qzone/album/QzonePhotoInfo;->mBigWidth:I

    .line 79
    .line 80
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v1, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string/jumbo v1, "key_is_dynamicalbum_need_preload"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v6}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v6}, Lcom/qzone/album/base/Service/e;->s(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Lcom/qzone/album/base/Service/e;->q(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lh7/a;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public r3()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x24

    .line 3
    .line 4
    const/16 v2, 0x146

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f1222f3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gtz v1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    move v4, v3

    .line 61
    :goto_0
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-string/jumbo v6, "[PhotoAlbum] BasePhotoModelController"

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-ge v4, v5, :cond_5

    .line 72
    .line 73
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 80
    .line 81
    iget v8, v5, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 82
    .line 83
    if-ne v8, v7, :cond_2

    .line 84
    .line 85
    iget-object v8, v5, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 86
    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v8, v5, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 101
    .line 102
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 103
    .line 104
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-array v7, v7, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v8, "cache.videodata.videoUrl.url is null"

    .line 128
    .line 129
    .line 130
    aput-object v8, v7, v3

    .line 131
    .line 132
    invoke-virtual {v5, v6, v7}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    iget-object v8, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_3

    .line 151
    .line 152
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-array v7, v7, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string/jumbo v8, "cache.picItem.getPicUrlDec() is null"

    .line 165
    .line 166
    .line 167
    aput-object v8, v7, v3

    .line 168
    .line 169
    invoke-virtual {v5, v6, v7}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_6

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_6

    .line 186
    .line 187
    const v0, 0x7f126b95

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x4(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-array v1, v7, [Ljava/lang/Object;

    .line 198
    .line 199
    const-string/jumbo v2, "mPiclist.size() == 0 && mVideolist.size() is null"

    .line 200
    .line 201
    .line 202
    aput-object v2, v1, v3

    .line 203
    .line 204
    invoke-virtual {v0, v6, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    const v3, 0x7f126b96

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {p0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->s4(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0:Landroid/app/Dialog;

    .line 219
    .line 220
    if-eqz v3, :cond_7

    .line 221
    .line 222
    new-instance v4, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$j;

    .line 223
    .line 224
    invoke-direct {v4, p0, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$j;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Lcom/qzone/album/business/downloader/DownloadQueue;->A()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-gtz v3, :cond_8

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-lez v3, :cond_8

    .line 248
    .line 249
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;

    .line 254
    .line 255
    invoke-direct {v1, p0, v2}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$20;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v4, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;

    .line 267
    .line 268
    invoke-direct {v4, p0, v1, v2, v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$21;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v4}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    return-void
.end method

.method protected s1(ZLcooperation/qzone/model/BusinessAlbumInfo;Lg5/a;Landroid/os/Handler;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/component/cache/database/a;

    .line 33
    .line 34
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/qzone/util/image/NetImageInfo;->create(Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/util/image/NetImageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :cond_1
    move-object v2, v0

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p1, p2, p3, v2}, Ln4/a;->p(Landroid/app/Activity;Ljava/lang/Long;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    move-object v3, p2

    .line 79
    move-object v6, p3

    .line 80
    move-object v7, p4

    .line 81
    invoke-virtual/range {v1 .. v7}, Ln4/a;->r(Ljava/util/ArrayList;Lcooperation/qzone/model/BusinessAlbumInfo;JLg5/a;Landroid/os/Handler;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public s3()V
    .locals 9

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    const/16 v1, 0x146

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ln4/a;->j(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v3, v1

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    new-instance v4, Lcooperation/qzone/album/QzonePhotoInfo;

    .line 34
    .line 35
    invoke-direct {v4}, Lcooperation/qzone/album/QzonePhotoInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 45
    .line 46
    iget-object v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v6, v4, Lcooperation/qzone/album/QzonePhotoInfo;->mAlbumId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 51
    .line 52
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 53
    .line 54
    iget-object v8, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v8, v4, Lcooperation/qzone/album/QzonePhotoInfo;->mBigUrl:Ljava/lang/String;

    .line 57
    .line 58
    iget v8, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 59
    .line 60
    iput v8, v4, Lcooperation/qzone/album/QzonePhotoInfo;->mBigHeight:I

    .line 61
    .line 62
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 63
    .line 64
    iput v7, v4, Lcooperation/qzone/album/QzonePhotoInfo;->mBigWidth:I

    .line 65
    .line 66
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v6, v4, Lcooperation/qzone/album/QzonePhotoInfo;->mlloc:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->shouzhang_extend_map:Ljava/util/Map;

    .line 71
    .line 72
    iput-object v6, v4, Lcooperation/qzone/album/QzonePhotoInfo;->mShouzhang_extend_map:Ljava/util/Map;

    .line 73
    .line 74
    iget-wide v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 75
    .line 76
    iput-wide v6, v4, Lcooperation/qzone/album/QzonePhotoInfo;->mShootTime:J

    .line 77
    .line 78
    iget-wide v5, v5, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 79
    .line 80
    iput-wide v5, v4, Lcooperation/qzone/album/QzonePhotoInfo;->mUploadTime:J

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v3, v4}, Lcom/qzone/album/base/Service/e;->s(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v4}, Lcom/qzone/album/base/Service/e;->r(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lcom/qzone/album/base/Service/e;->o(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lcom/qzone/album/base/Service/e;->p(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Lcom/qzone/album/base/Service/e;->w(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v0}, Lcom/qzone/album/base/Service/e;->q(Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lh7/a;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static {v0, v3, v5}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x6

    .line 146
    new-array v0, v0, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string/jumbo v3, "mAlbumId:"

    .line 149
    .line 150
    .line 151
    aput-object v3, v0, v1

    .line 152
    .line 153
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 154
    .line 155
    aput-object v1, v0, v4

    .line 156
    .line 157
    const-string/jumbo v1, " mAlbumType:"

    .line 158
    .line 159
    .line 160
    aput-object v1, v0, v2

    .line 161
    .line 162
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v2, 0x3

    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    const/4 v1, 0x4

    .line 172
    const-string/jumbo v2, " mSortType:"

    .line 173
    .line 174
    .line 175
    aput-object v2, v0, v1

    .line 176
    .line 177
    iget v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/4 v2, 0x5

    .line 184
    aput-object v1, v0, v2

    .line 185
    .line 186
    const-string/jumbo v1, "[PhotoAlbum]p2vMakeBlog"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public t1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "1"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "460"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V5()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/qzone/component/cache/database/a;

    .line 56
    .line 57
    check-cast v1, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 58
    .line 59
    iget v2, v1, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-ne v2, v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->getDownloadVideoUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/qzone/album/data/model/PhotoCacheData;->getDownloadVideoUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-array v2, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const-string/jumbo v4, "cache.videodata.videoUrl.url is null"

    .line 88
    .line 89
    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, 0x7f123ef8

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W2:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v2, 0x7f123ef7

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getDownloadUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "QzonePhotoUtil"

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v5, "t"

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v5}, Lwo/f;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->V2:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "downloadPhoto: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    const-string/jumbo v1, "downloadPhoto: url is empty"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->E(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->U2:I

    .line 215
    .line 216
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 217
    .line 218
    new-instance v1, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$y;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$y;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "qzone_save_media_to_album"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->j5()V

    .line 233
    .line 234
    .line 235
    :cond_6
    return-void
.end method

.method public t5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController$34;-><init>(Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0x40

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected u5(I)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y3(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1:I

    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->a0:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-boolean v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 22
    .line 23
    move-object v4, p0

    .line 24
    invoke-static/range {v2 .. v7}, Lcom/qzone/album/util/QZoneAlbumUtil;->u(IILq4/a;Landroid/view/View$OnClickListener;ZZ)Landroid/widget/BaseAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-super {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V3(Landroid/widget/BaseAdapter;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 32
    .line 33
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->y(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 58
    .line 59
    iget v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W2(I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->A(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->x(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->s()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    cmp-long v2, v2, v4

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    move v2, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v2, v3

    .line 105
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->B(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 113
    .line 114
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0:Z

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/adapter/a;->z(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->F(I)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x7

    .line 129
    const/4 v2, 0x3

    .line 130
    const/4 v4, 0x0

    .line 131
    if-eq p1, v2, :cond_4

    .line 132
    .line 133
    if-eq p1, v0, :cond_2

    .line 134
    .line 135
    move-object p1, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    sget p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B2:I

    .line 138
    .line 139
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->X5()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/16 v6, 0x146

    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    const-string/jumbo v8, "33"

    .line 161
    .line 162
    .line 163
    const/4 v9, 0x1

    .line 164
    new-array v10, v1, [Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    aput-object p1, v10, v3

    .line 171
    .line 172
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B2:I

    .line 176
    .line 177
    iput p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0:I

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->X5()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_1
    if-eqz p1, :cond_c

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-gtz v5, :cond_6

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcom/qzone/album/business/photolist/adapter/a;

    .line 205
    .line 206
    if-nez v5, :cond_7

    .line 207
    .line 208
    iput v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 209
    .line 210
    return-void

    .line 211
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/qzone/album/business/photolist/adapter/a;

    .line 216
    .line 217
    iget v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->r0:I

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Lcom/qzone/album/business/photolist/adapter/a;->G(I)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 225
    .line 226
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 227
    .line 228
    .line 229
    iput-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w0:Ljava/util/List;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W3(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    .line 235
    .line 236
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e1:Z

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1()Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->A(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v4, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G4(Ljava/util/List;Z)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 249
    .line 250
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 259
    .line 260
    const v4, 0x7f0a5722

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 267
    .line 268
    invoke-interface {v2}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 276
    .line 277
    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1, v3}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M4(Z)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 291
    .line 292
    if-nez p1, :cond_8

    .line 293
    .line 294
    new-instance p1, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 303
    .line 304
    .line 305
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i4()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z3()V

    .line 309
    .line 310
    .line 311
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C1(I)Lcom/qzone/album/business/photolist/ui/c;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {p1, v1}, Lcom/qzone/album/business/photolist/ui/c;->u(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p2()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    const/4 v1, 0x4

    .line 331
    if-ne p1, v1, :cond_9

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_9

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lb4/b;->y0(I)V

    .line 340
    .line 341
    .line 342
    :cond_9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J1:Lcom/qzone/album/business/photolist/ui/interactingbar/a;

    .line 343
    .line 344
    if-eqz p1, :cond_a

    .line 345
    .line 346
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/ui/interactingbar/a;->d(Z)V

    .line 347
    .line 348
    .line 349
    :cond_a
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 350
    .line 351
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-eqz p1, :cond_b

    .line 356
    .line 357
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 358
    .line 359
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Li4/c;->b()V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 367
    .line 368
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Li4/c;->a()V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 376
    .line 377
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Li4/c;->s()V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 385
    .line 386
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Li4/c;->t()V

    .line 391
    .line 392
    .line 393
    :cond_b
    return-void

    .line 394
    :cond_c
    :goto_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const v0, 0x7f126b9a

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 402
    .line 403
    .line 404
    iput v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 405
    .line 406
    return-void
.end method

.method public x3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->H0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const v0, 0x7f126bb4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v0, v4}, Ln4/a;->W(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public x5()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/business/downloader/DownloadQueue;->i()Lcom/qzone/album/business/downloader/DownloadQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/downloader/DownloadQueue;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected z5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "travel"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "parent"

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "lover"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    const-string/jumbo v0, "common"

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
