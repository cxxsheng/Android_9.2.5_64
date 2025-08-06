.class public abstract Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lcom/qzone/preview/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$n;,
        Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;
    }
.end annotation


# static fields
.field private static final s0:Ljava/lang/String;

.field protected static t0:I

.field static u0:J


# instance fields
.field private C:Z

.field protected D:Z

.field protected E:Z

.field protected F:Z

.field private G:Z

.field protected H:Lcom/qzone/preview/business/BasePicureViewController;

.field private I:Z

.field private J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ll6/a;",
            ">;"
        }
    .end annotation
.end field

.field private K:Landroid/app/Dialog;

.field private L:I

.field private M:Ljava/lang/String;

.field private N:Lcom/qzone/preview/BasePictureViewer$n;

.field private P:Z

.field private Q:Z

.field protected R:Lcom/qzone/feed/panorama/PanoramaLayout;

.field private S:Z

.field protected T:I

.field protected U:I

.field protected V:Z

.field private W:J

.field private X:I

.field private Y:Ljava/lang/String;

.field protected Z:I

.field private a0:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private b0:I

.field public c0:Lcom/tencent/common/galleryactivity/GalleryManager;

.field d:Landroid/view/LayoutInflater;

.field protected d0:Z

.field protected e:I

.field public e0:I

.field protected f:Z

.field public f0:Lcom/tencent/widget/ListView;

.field public g0:Lcom/qzone/preview/e;

.field protected h:Lcom/qzone/detail/ui/component/g;

.field public h0:Z

.field final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field i0:Z

.field private j0:Landroid/os/Handler;

.field k0:J

.field private l0:Landroid/os/Handler;

.field final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Landroid/os/Handler;

.field private n0:J

.field o0:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

.field private p0:Landroid/os/Handler;

.field private q0:Landroid/os/Handler;

.field protected r0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 4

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
    sput-object v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->s0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "pictureViewerPhotoListLoadMoreCount"

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x32

    .line 41
    .line 42
    const-string/jumbo v3, "QZoneSetting"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t0:I

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    sput-wide v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->u0:J

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->i:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->m:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->C:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->E:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->F:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->G:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->I:Z

    .line 33
    .line 34
    new-instance v2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->J:Ljava/util/HashMap;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->S:Z

    .line 42
    .line 43
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 44
    .line 45
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "QZoneSetting"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "pictureViewerShowShareButtons"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v0

    .line 63
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->a0:Z

    .line 64
    .line 65
    const/4 v1, -0x1

    .line 66
    iput v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->b0:I

    .line 67
    .line 68
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$g;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$g;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->d0:Z

    .line 76
    .line 77
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->i0:Z

    .line 80
    .line 81
    const-wide/16 v0, -0x1

    .line 82
    .line 83
    iput-wide v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->k0:J

    .line 84
    .line 85
    iput-wide v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->n0:J

    .line 86
    .line 87
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$m;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$m;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->o0:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 93
    .line 94
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$n;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$n;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->q0:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$c;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$c;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->r0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 107
    .line 108
    return-void
.end method

.method private A9()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->K:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->K:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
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
    return-void
.end method

.method private D9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, v4, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v4, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 69
    .line 70
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 71
    .line 72
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 80
    .line 81
    iget-object v4, v4, Lcooperation/qzone/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 90
    .line 91
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ".mp4"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v3, 0x7f126c71

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ma(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    if-ne v0, v3, :cond_2

    .line 131
    .line 132
    const v0, 0x7f126bae

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->A9()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1, v2, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->F9(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    return-void
.end method

.method private Ea()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string/jumbo v4, "QzonePhotoUtil"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "saveVideo downloadVideoUrl: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 41
    .line 42
    iget-object v5, v5, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 43
    .line 44
    iget-object v5, v5, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 61
    .line 62
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 63
    .line 64
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lcom/qzone/preview/service/PictureManager;->downloadVideo(Ljava/lang/String;Landroid/os/Handler;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 71
    .line 72
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "saveVideo originVideoUrl: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 96
    .line 97
    iget-object v5, v5, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 98
    .line 99
    iget-object v5, v5, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 116
    .line 117
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->originVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 118
    .line 119
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lcom/qzone/preview/service/PictureManager;->downloadVideo(Ljava/lang/String;Landroid/os/Handler;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 126
    .line 127
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "saveVideo videoUrl: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v5, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 151
    .line 152
    iget-object v5, v5, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 153
    .line 154
    iget-object v5, v5, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 171
    .line 172
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 173
    .line 174
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v0, v2}, Lcom/qzone/preview/service/PictureManager;->downloadVideo(Ljava/lang/String;Landroid/os/Handler;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_0
    return-void
.end method

.method private G9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;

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
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$17;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;Ljava/lang/String;)V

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

.method private Ha(Z)V
    .locals 3

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "[setScreenOn] error: "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "[PhotoAlbum]BasePictureViewer"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private Ia(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "[PhotoAlbum]BasePictureViewer"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, " handleGetShareUrlResult rsp:"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const-string/jumbo v1, "[PhotoAlbum]shareOutSide"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->L:I

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->S9(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0xa

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->J9(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private J9(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "mini_title"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/qzone/business/share/ShareUtils$g;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const-string/jumbo v2, "\u5206\u4eabQQ\u7a7a\u95f4\u7684\u7167\u7247"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "\u6765\u81eaQQ\u7a7a\u95f4"

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 61
    .line 62
    :goto_1
    iput-object p1, v1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, v1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static Ja()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ShareSingleBigPictureAsWeChatMiniProgram"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method private Ka()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$d;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$e;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$e;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/qzone/business/share/ShareUtils;->s(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->P:Z

    .line 20
    .line 21
    return-void
.end method

.method private L9()V
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->L:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v14, Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v14, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "0"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v14, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "1"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v2, v1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 54
    .line 55
    const/16 v3, 0x137

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x4

    .line 68
    const/4 v5, 0x1

    .line 69
    iget-object v6, v1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    iget-object v6, v1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v6, v1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    iget-object v7, v1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-wide v0, v1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 94
    .line 95
    :goto_1
    move-wide v11, v0

    .line 96
    const/4 v13, 0x2

    .line 97
    invoke-virtual/range {v2 .. v14}, Lcom/qzone/preview/service/PictureManager;->getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_2
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v2, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 v2, 0x0

    .line 107
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v2, v1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget-object v2, v1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iget-object v2, v1, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 125
    .line 126
    :cond_5
    :goto_3
    move-object v6, v2

    .line 127
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget v4, v1, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    iget-object v7, v1, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v8, v1, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    iget-wide v0, v1, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 150
    .line 151
    :goto_4
    move-wide v11, v0

    .line 152
    const/4 v13, 0x2

    .line 153
    invoke-virtual/range {v2 .. v14}, Lcom/qzone/preview/service/PictureManager;->getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "ToastFetchingUrl"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "QZoneTextSetting"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ma(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private La(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$b;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/qzone/business/share/ShareUtils;->s(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->P:Z

    .line 20
    .line 21
    return-void
.end method

.method private M9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/qzone/business/share/ShareUtils$f;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/qzone/business/share/ShareUtils$f;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, v1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Z9(Lcooperation/qzone/model/VideoInfo;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v1, Lcom/qzone/business/share/ShareUtils$f;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 44
    .line 45
    iget-wide v2, p1, Lcooperation/qzone/model/VideoInfo;->videoTime:J

    .line 46
    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    div-long/2addr v2, v4

    .line 50
    long-to-int v0, v2

    .line 51
    iput v0, v1, Lcom/qzone/business/share/ShareUtils$f;->i:I

    .line 52
    .line 53
    iput v0, v1, Lcom/qzone/business/share/ShareUtils$f;->j:I

    .line 54
    .line 55
    iget v0, p1, Lcooperation/qzone/model/VideoInfo;->width:I

    .line 56
    .line 57
    iput v0, v1, Lcom/qzone/business/share/ShareUtils$f;->k:I

    .line 58
    .line 59
    iget p1, p1, Lcooperation/qzone/model/VideoInfo;->height:I

    .line 60
    .line 61
    iput p1, v1, Lcom/qzone/business/share/ShareUtils$f;->l:I

    .line 62
    .line 63
    iput-object p2, v1, Lcom/qzone/business/share/ShareUtils$f;->m:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->V:Z

    .line 66
    .line 67
    iput-boolean p1, v1, Lcom/qzone/business/share/ShareUtils$f;->p:Z

    .line 68
    .line 69
    iget-wide p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->W:J

    .line 70
    .line 71
    iput-wide p1, v1, Lcom/qzone/business/share/ShareUtils$f;->q:J

    .line 72
    .line 73
    iget p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->X:I

    .line 74
    .line 75
    iput p1, v1, Lcom/qzone/business/share/ShareUtils$f;->r:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Y:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, v1, Lcom/qzone/business/share/ShareUtils$f;->s:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-static {p1, v1, p2}, Lcom/qzone/business/share/ShareUtils;->o(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$f;I)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method private Ma(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->K:Landroid/app/Dialog;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 27
    .line 28
    const v2, 0x7f1309e1

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->K:Landroid/app/Dialog;

    .line 35
    .line 36
    const v0, 0x7f0d1c41

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->K:Landroid/app/Dialog;

    .line 43
    .line 44
    const v1, 0x7f0a74ea

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->K:Landroid/app/Dialog;

    .line 57
    .line 58
    const v1, 0x7f0a1ca7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->K:Landroid/app/Dialog;

    .line 70
    .line 71
    const v1, 0x7f0a1445

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->K:Landroid/app/Dialog;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method private N9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 17
    .line 18
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v2, v0, v3, v4}, Lcom/qzone/business/share/ShareUtils;->d(ZIIZZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ka()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D9()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private O9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x48

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->L:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->L:I

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 26
    .line 27
    iget v3, v0, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v1, v2, v3, v4, v5}, Lcom/qzone/business/share/ShareUtils;->d(ZIIZZ)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->La(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Q9(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method private Q9(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, p2, v1}, Lcom/qzone/reborn/layer/share/d;->T(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private R9()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->L:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 18
    .line 19
    iget v3, v0, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {v1, v2, v3, v4, v4}, Lcom/qzone/business/share/ShareUtils;->d(ZIIZZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-string/jumbo v5, "forwardVideoForWXChat rightResult:"

    .line 32
    .line 33
    .line 34
    aput-object v5, v2, v3

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    const-string/jumbo v5, " isGuest:"

    .line 44
    .line 45
    .line 46
    aput-object v5, v2, v3

    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v5, 0x3

    .line 59
    aput-object v3, v2, v5

    .line 60
    .line 61
    const-string/jumbo v3, " spaceRight:"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    aput-object v3, v2, v5

    .line 66
    .line 67
    iget v3, v0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v6, 0x5

    .line 74
    aput-object v3, v2, v6

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    const-string/jumbo v6, " albumRight:"

    .line 78
    .line 79
    .line 80
    aput-object v6, v2, v3

    .line 81
    .line 82
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v3, 0x7

    .line 89
    aput-object v0, v2, v3

    .line 90
    .line 91
    const-string/jumbo v0, "[PhotoAlbum]shareOutSide"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    if-eq v1, v5, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->X9()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private S9(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "mini_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "mini_path"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "mini_title"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, v3}, Lcom/qzone/business/share/ShareUtils;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lcom/qzone/business/share/ShareUtils$g;

    .line 43
    .line 44
    invoke-direct {v5}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v6, v4, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v6, v5, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v4, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v6, v5, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v4, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v6, v5, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, v5, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ja()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-static {v4, v2, v3, p1}, Lcom/qzone/business/share/ShareUtils$d;->b(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/business/share/ShareUtils$d;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_0
    invoke-static {}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ja()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p1, 0x0

    .line 88
    :goto_0
    const/16 v1, 0x9

    .line 89
    .line 90
    invoke-static {v0, v1, v5, p1}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private T9(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/business/share/ShareUtils$g;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->shareTitle:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->shareSummary:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->sharePhotoUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, v1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private U9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->L:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 18
    .line 19
    iget v3, v0, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v1, v2, v3, v4, v5}, Lcom/qzone/business/share/ShareUtils;->d(ZIIZZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq v1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->La(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, v0, Lcooperation/qzone/model/PhotoInfo;->shareWeixinUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->T9(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method static bridge synthetic V8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->n0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static V9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]BasePictureViewer"

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "---getDowndloadUrlForGif:photoInfo is null."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/qzone/util/aj;->a(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    :cond_1
    const-string/jumbo v2, "&t=6"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo v2, "t=6"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo v0, "ek=1"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "sharpp=1&ek=1"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "---getDowndloadUrlForGif--downloadUrl:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v0, "---getDowndloadUrlForGif:url is empty."

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->K:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static W9(Lcom/tencent/component/media/image/ImageLoader;Lcooperation/qzone/model/PhotoInfo;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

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
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    :cond_3
    iget v1, p1, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-ne v1, v2, :cond_4

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->V9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    :cond_5
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_6
    if-nez v0, :cond_7

    .line 75
    .line 76
    iget-boolean v1, p1, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 77
    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_7
    return-object v0
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->n0:J

    .line 2
    .line 3
    return-void
.end method

.method private X9()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v13, Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v13, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->videoflag:I

    .line 14
    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 22
    .line 23
    iget-object v2, v2, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 24
    .line 25
    iget-object v2, v2, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->G()Lcooperation/qzone/model/PhotoParam;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 49
    .line 50
    const/16 v3, 0x137

    .line 51
    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x3

    .line 64
    iget-object v6, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    iget-object v6, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v6, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x3

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-wide v0, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 89
    .line 90
    :goto_1
    move-wide v11, v0

    .line 91
    const/4 v0, 0x2

    .line 92
    move-object v1, v2

    .line 93
    move-object v2, v3

    .line 94
    move v3, v4

    .line 95
    move v4, v5

    .line 96
    move-object v5, v6

    .line 97
    move-object v6, v7

    .line 98
    move-object v7, v8

    .line 99
    move-object v8, v9

    .line 100
    move v9, v10

    .line 101
    move-wide v10, v11

    .line 102
    move v12, v0

    .line 103
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/preview/service/PictureManager;->getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_3
    if-eqz v1, :cond_4

    .line 108
    .line 109
    iget-object v2, v1, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const/4 v2, 0x0

    .line 113
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->pssCellId:Ljava/lang/String;

    .line 131
    .line 132
    :cond_6
    :goto_3
    move-object v5, v2

    .line 133
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget v4, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 142
    .line 143
    const/4 v6, 0x3

    .line 144
    iget-object v7, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v8, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x3

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-wide v0, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    iget-wide v0, v0, Lcooperation/qzone/model/PhotoInfo;->uploaduin:J

    .line 156
    .line 157
    :goto_4
    move-wide v11, v0

    .line 158
    const/4 v0, 0x2

    .line 159
    move-object v1, v2

    .line 160
    move-object v2, v3

    .line 161
    move v3, v4

    .line 162
    move v4, v6

    .line 163
    move-object v6, v7

    .line 164
    move-object v7, v8

    .line 165
    move-object v8, v9

    .line 166
    move v9, v10

    .line 167
    move-wide v10, v11

    .line 168
    move v12, v0

    .line 169
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/preview/service/PictureManager;->getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "ToastFetchingUrl"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "\u6b63\u5728\u83b7\u53d6\u5206\u4eaburl"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "QZoneTextSetting"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ma(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method private Y9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->m0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "qzone_album_video_layer_page"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v0, "qzone_shuoshuo_video_layer_page"

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->m0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string/jumbo v0, "qzone_album_pic_layer_page"

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string/jumbo v0, "qzone_shuoshuo_pic_layer_page"

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method static bridge synthetic Z8(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Landroid/content/Context;Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->w9(Landroid/content/Context;Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;[Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->x9([Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->A9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private da(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method static bridge synthetic f9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Q9(Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Y9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->da(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ia(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private ia(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, p1, Lcooperation/qzone/model/VideoInfo;->width:I

    .line 29
    .line 30
    iget v2, p1, Lcooperation/qzone/model/VideoInfo;->height:I

    .line 31
    .line 32
    iget-wide v3, p1, Lcooperation/qzone/model/VideoInfo;->validVideoTime:J

    .line 33
    .line 34
    long-to-int p1, v3

    .line 35
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;->isSupportVideoFormat(III)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;->isSupportImageFormat(Ljava/io/File;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->la(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->sa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ka(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_1
    return v0
.end method

.method static bridge synthetic l9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ma(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private la(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ka(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget v1, p1, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->V9(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    invoke-static {v1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/ImageLoader;->removeImageFile(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_2
    const-string/jumbo p1, "[PhotoAlbum]BasePictureViewer"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "-----needn\'t to download file for sharpp gif."

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method static bridge synthetic m9()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ja()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static oa(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/qzone/util/image/c;->n(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "judgeImageFormat, path: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ", outMimeType: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v4, "QzonePhotoUtil"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 52
    .line 53
    if-lez v2, :cond_0

    .line 54
    .line 55
    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    const-string/jumbo p0, "webp"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const/16 v5, 0x2f

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v5, -0x1

    .line 74
    if-eq v2, v5, :cond_1

    .line 75
    .line 76
    iget-object p0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 77
    .line 78
    add-int/2addr v2, v1

    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, ", isSharpP"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v4, v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p0, "sharpp"

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p0, ", isAvif"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v4, v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p0, "avif"

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_3
    const-string/jumbo p0, "png"

    .line 163
    .line 164
    .line 165
    return-object p0
.end method

.method private qa()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->N:Lcom/qzone/preview/BasePictureViewer$n;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/qzone/preview/BasePictureViewer$n;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Q:Z

    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method private sa()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->N:Lcom/qzone/preview/BasePictureViewer$n;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/preview/BasePictureViewer$n;->b()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private ta()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->N:Lcom/qzone/preview/BasePictureViewer$n;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/preview/BasePictureViewer$n;->d()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private v9(ILjava/lang/String;Landroid/os/Handler;)V
    .locals 2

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
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;

    .line 9
    .line 10
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$9;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Landroid/os/Handler;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private w9(Landroid/content/Context;Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 18

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string/jumbo v0, "QZLog"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput v5, v4, Landroid/os/Message;->what:I

    .line 18
    .line 19
    const-string/jumbo v1, "copyPictrue-save error photoInfo == null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "copyPicture: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v7, v1, Lcooperation/qzone/model/PhotoInfo;->downloadUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo v7, "QzonePhotoUtil"

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6, v1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->W9(Lcom/tencent/component/media/image/ImageLoader;Lcooperation/qzone/model/PhotoInfo;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/16 v7, 0x5a

    .line 64
    .line 65
    const-string/jumbo v8, ".jpeg"

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v6, :cond_d

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_1

    .line 76
    .line 77
    move v6, v5

    .line 78
    const/4 v5, 0x2

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v11}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->oa(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-nez v11, :cond_2

    .line 90
    .line 91
    iput v5, v4, Landroid/os/Message;->what:I

    .line 92
    .line 93
    const-string/jumbo v1, "copyPictrue-save error postfix == null"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const-string/jumbo v0, "webp"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    const-string/jumbo v13, "Out of Memory "

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, "[PhotoAlbum]BasePictureViewer"

    .line 114
    .line 115
    .line 116
    if-eqz v12, :cond_4

    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance v15, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v15, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 166
    :try_start_1
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 167
    .line 168
    invoke-static {v0, v9, v15, v7, v5}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    move-object v15, v9

    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    move-object v15, v9

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move v0, v10

    .line 178
    const/4 v15, 0x0

    .line 179
    :goto_0
    move v9, v0

    .line 180
    goto :goto_2

    .line 181
    :catch_1
    move-exception v0

    .line 182
    const/4 v15, 0x0

    .line 183
    :goto_1
    invoke-static {v14, v13, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    move v9, v10

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move v9, v10

    .line 189
    const/4 v15, 0x0

    .line 190
    :goto_2
    const-string/jumbo v0, "sharpp"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-nez v16, :cond_5

    .line 198
    .line 199
    const-string/jumbo v5, "avif"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    :cond_5
    const-string/jumbo v5, "sharpp file"

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :try_start_2
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v6, v1, v10, v10}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_3
    if-eqz v0, :cond_8

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v16

    .line 250
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 279
    :try_start_3
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 280
    .line 281
    const/4 v10, 0x1

    .line 282
    invoke-static {v0, v5, v8, v7, v10}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    const/4 v7, 0x2

    .line 289
    iput v7, v4, Landroid/os/Message;->what:I

    .line 290
    .line 291
    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 294
    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v7, "------sharpp file save success:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v14, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_7
    move-object v15, v5

    .line 319
    goto :goto_5

    .line 320
    :catch_2
    move-exception v0

    .line 321
    move-object v15, v5

    .line 322
    goto :goto_4

    .line 323
    :catch_3
    move-exception v0

    .line 324
    :goto_4
    invoke-static {v14, v13, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    :goto_5
    if-eqz v12, :cond_9

    .line 328
    .line 329
    if-eqz v9, :cond_a

    .line 330
    .line 331
    :cond_9
    if-nez v12, :cond_b

    .line 332
    .line 333
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "."

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v1, Ljava/io/File;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v2, Ljava/io/File;

    .line 387
    .line 388
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v2}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 392
    .line 393
    .line 394
    const/4 v5, 0x2

    .line 395
    iput v5, v4, Landroid/os/Message;->what:I

    .line 396
    .line 397
    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_b
    const/4 v5, 0x2

    .line 401
    if-eqz v12, :cond_c

    .line 402
    .line 403
    if-eqz v9, :cond_c

    .line 404
    .line 405
    iput v5, v4, Landroid/os/Message;->what:I

    .line 406
    .line 407
    iput-object v15, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 408
    .line 409
    :cond_c
    :goto_6
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_d
    const/4 v5, 0x2

    .line 414
    const/4 v6, 0x1

    .line 415
    :goto_7
    iput v6, v4, Landroid/os/Message;->what:I

    .line 416
    .line 417
    const-string/jumbo v9, "copyPictrue-save error file == null"

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v6, v9}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v6, v1}, Lcom/tencent/component/media/image/ImageManager;->getImageByUrlInMemory(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    instance-of v6, v1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 434
    .line 435
    if-eqz v6, :cond_f

    .line 436
    .line 437
    check-cast v1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-eqz v1, :cond_f

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-nez v6, :cond_f

    .line 454
    .line 455
    new-instance v6, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v11

    .line 464
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    new-instance v8, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 494
    .line 495
    invoke-static {v1, v2, v6, v7, v10}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_e

    .line 500
    .line 501
    move v9, v5

    .line 502
    goto :goto_8

    .line 503
    :cond_e
    const/4 v9, 0x1

    .line 504
    :goto_8
    iput v9, v4, Landroid/os/Message;->what:I

    .line 505
    .line 506
    if-eqz v1, :cond_f

    .line 507
    .line 508
    const-string/jumbo v1, "copyPictrue-loadBitmap saveSuccess"

    .line 509
    .line 510
    .line 511
    const/4 v5, 0x1

    .line 512
    invoke-static {v0, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 516
    .line 517
    :cond_f
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method private x9([Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v7

    const-string/jumbo v2, "QZLog"

    const/4 v8, 0x1

    if-eqz v0, :cond_17

    .line 2
    array-length v3, v0

    if-nez v3, :cond_0

    goto/16 :goto_f

    .line 3
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v0, 0x3

    .line 4
    iput v0, v7, Landroid/os/Message;->what:I

    const-string/jumbo v0, "copyPictures-save error sd is not writable"

    .line 5
    invoke-static {v2, v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 7
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v5

    .line 10
    array-length v9, v0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x5a

    const-string/jumbo v13, ".jpeg"

    const/4 v14, -0x1

    if-ge v11, v9, :cond_7

    aget-object v15, v0, v11

    .line 11
    invoke-static {v5, v15}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->W9(Lcom/tencent/component/media/image/ImageLoader;Lcooperation/qzone/model/PhotoInfo;)Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 12
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v16

    if-nez v16, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->oa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    .line 14
    iput v8, v7, Landroid/os/Message;->what:I

    const-string/jumbo v0, "copyPictures-save error postfix == null"

    .line 15
    invoke-static {v2, v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 17
    :cond_3
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 19
    :cond_4
    :goto_1
    iput v14, v7, Landroid/os/Message;->what:I

    const-string/jumbo v0, "copyPictures-save error file == null"

    .line 20
    invoke-static {v2, v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    iget-object v3, v15, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/tencent/component/media/image/ImageManager;->getImageByUrlInMemory(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 22
    instance-of v3, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    if-eqz v3, :cond_6

    .line 23
    check-cast v0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_6

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v12, v4}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v15, 0x2

    goto :goto_2

    :cond_5
    move v15, v8

    .line 28
    :goto_2
    iput v15, v7, Landroid/os/Message;->what:I

    if-eqz v0, :cond_6

    const-string/jumbo v0, "copyPictures-loadBitmap saveSuccess"

    .line 29
    invoke-static {v2, v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    iput-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    :cond_6
    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 32
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v9

    .line 35
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v16

    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v18

    sub-long v16, v16, v18

    sub-long v9, v9, v16

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    iput-boolean v8, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 39
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v15, v11, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 40
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const-string/jumbo v12, "avif"

    const-string/jumbo v8, "sharpp"

    if-ge v15, v14, :cond_c

    .line 41
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 42
    new-instance v8, Lcom/tencent/sharpP/SharpPDecoderHelper;

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12}, Lcom/tencent/sharpP/SharpPDecoderHelper;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v8}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 44
    invoke-virtual {v8}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getWidth()I

    move-result v12

    .line 45
    invoke-virtual {v8}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getHeight()I

    move-result v8

    goto :goto_4

    :cond_8
    const/4 v8, -0x1

    const/4 v12, -0x1

    goto :goto_4

    .line 46
    :cond_9
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 47
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    move-result-object v8

    .line 48
    invoke-static {v8}, Llibavif/AvifDecoder;->c([B)Llibavif/AvifDecoder;

    move-result-object v8

    .line 49
    invoke-virtual {v8}, Llibavif/AvifDecoder;->h()Llibavif/AvifImage;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 50
    invoke-virtual {v8}, Llibavif/AvifImage;->b()I

    move-result v12

    .line 51
    invoke-virtual {v8}, Llibavif/AvifImage;->a()I

    move-result v8

    goto :goto_4

    .line 52
    :cond_a
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    iget v12, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 54
    iget v8, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_4
    if-lez v12, :cond_b

    if-lez v8, :cond_b

    int-to-float v8, v8

    int-to-float v14, v2

    mul-float/2addr v8, v14

    int-to-float v12, v12

    div-float/2addr v8, v12

    float-to-int v8, v8

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int v16, v16, v8

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x1

    const/16 v12, 0x5a

    goto/16 :goto_3

    :cond_c
    mul-int v14, v2, v16

    const/4 v15, 0x2

    mul-int/2addr v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v7

    :goto_6
    int-to-double v6, v14

    long-to-double v0, v9

    const-wide v20, 0x3feb333333333333L    # 0.85

    mul-double v0, v0, v20

    cmpl-double v0, v6, v0

    if-lez v0, :cond_d

    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 58
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v15, v1

    .line 59
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/2addr v1, v2

    const/4 v6, 0x2

    mul-int/2addr v1, v6

    sub-int/2addr v14, v1

    .line 60
    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 61
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    goto :goto_6

    :cond_d
    const-string/jumbo v6, "[PhotoAlbum]BasePictureViewer"

    if-lez v15, :cond_16

    if-gtz v2, :cond_e

    goto/16 :goto_e

    .line 63
    :cond_e
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v15, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v7, 0x0

    .line 64
    iput-boolean v7, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 65
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_13

    .line 66
    :try_start_0
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "sharpp file"

    .line 67
    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v10, 0x5a

    const/4 v15, 0x0

    goto :goto_9

    .line 69
    :cond_f
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 70
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    move-result-object v0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v15, 0x0

    :try_start_1
    invoke-virtual {v0, v10, v14, v15, v15}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v10, 0x5a

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    const-string/jumbo v0, "gif"

    .line 71
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "gif file"

    .line 72
    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const-string/jumbo v0, "webp file"

    .line 73
    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :goto_8
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v10, 0x5a

    .line 75
    invoke-static {v0, v10}, Lcom/qzone/util/image/c;->c(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_12

    .line 76
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v7, v14, :cond_12

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lez v14, :cond_12

    int-to-float v14, v2

    .line 77
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v14, v10

    .line 78
    invoke-static {v0, v14}, Lcom/qzone/util/image/c;->F(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 79
    invoke-static {v1, v0, v9}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 80
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v9, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    :goto_a
    const-string/jumbo v10, "copy picture error "

    .line 81
    invoke-static {v6, v10, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_7

    .line 82
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v2, 0x752f

    if-le v0, v2, :cond_14

    int-to-float v0, v2

    .line 83
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Lcom/qzone/util/image/c;->F(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_c

    :cond_14
    move-object v0, v1

    .line 84
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 86
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5a

    const/4 v5, 0x1

    move-object/from16 v1, p2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lcom/qzone/util/image/c;->W(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v1, v16

    const/4 v2, 0x2

    .line 87
    iput v2, v1, Landroid/os/Message;->what:I

    .line 88
    iput-object v8, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "------file save success:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    move-object/from16 v1, v16

    const/4 v2, 0x1

    .line 90
    iput v2, v1, Landroid/os/Message;->what:I

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "------file save error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    move-object/from16 v3, p3

    .line 92
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_16
    :goto_e
    move-object/from16 v3, p3

    move-object/from16 v1, v16

    const/4 v4, 0x1

    .line 93
    iput v4, v1, Landroid/os/Message;->what:I

    .line 94
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "------file save error: width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_f
    move-object v3, v6

    move-object v1, v7

    move v4, v8

    .line 96
    iput v4, v1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "copyPictures-save error photoInfos == null"

    .line 97
    invoke-static {v2, v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method protected Aa(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "preload_flag"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e:I

    .line 21
    .line 22
    :goto_0
    const-string/jumbo v0, "show_menu"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->C:Z

    .line 31
    .line 32
    const-string/jumbo v0, "mode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 40
    .line 41
    const-string/jumbo v0, "need_clear_cache"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->G:Z

    .line 49
    .line 50
    const-string/jumbo v0, "fromQZone"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->I:Z

    .line 58
    .line 59
    const-string/jumbo v0, "all_photo_count"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->T:I

    .line 67
    .line 68
    const-string/jumbo v0, "photo_index_in_album"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U:I

    .line 76
    .line 77
    const-string/jumbo v0, "need_download_report"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sput-boolean v0, Lcom/qzone/preview/service/PictureManager;->needDownloadReport:Z

    .line 85
    .line 86
    const-string/jumbo v0, "download_report_key"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/qzone/preview/service/PictureManager;->downloadReportKey:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v2, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 100
    .line 101
    invoke-virtual {v0, v2, p0}, Lcom/qzone/preview/service/PictureManager;->getPicureViewController(ILcom/qzone/preview/b;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->Y(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "need_back_animation"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->E:Z

    .line 118
    .line 119
    return-void
.end method

.method public B1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ha()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->y9()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ra()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "refer"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x3

    .line 35
    new-array v1, v1, [I

    .line 36
    .line 37
    fill-array-data v1, :array_0

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "xsj_action_type"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "panel_exp"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->B9(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 4
        0x12d
        0x6
        0x1
    .end array-data
.end method

.method public B9(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->L()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "xsj_target_qq"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "xsj_sharepane_source"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Y9()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "xsj_eid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "em_xsj_qq_share_panel"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "ev_xsj_sharepanel_action"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected Ba()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Q:Z

    .line 3
    .line 4
    return-void
.end method

.method public C0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public C1()V
    .locals 0

    .line 1
    return-void
.end method

.method protected C9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ra()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method protected Ca()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->k0:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->k0:J

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->j0:Landroid/os/Handler;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$j;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->j0:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "save picture dest path is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "[PhotoAlbum]BasePictureViewer"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->j0:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->v9(ILjava/lang/String;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected Da()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->l0:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$k;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$k;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->l0:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->l0:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->v9(ILjava/lang/String;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x2

    .line 26
    const/16 v2, 0x86

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public E9(ILcooperation/qzone/model/PhotoInfo;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public F9(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->s0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->G9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Fa(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/detail/ui/component/g;->s0(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected Ga(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/g;->p0(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public H9()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->n0:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->n0:J

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/16 v2, 0x12d

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(III)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->m0:Landroid/os/Handler;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$l;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->m0:Landroid/os/Handler;

    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "photo/"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x4

    .line 42
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->m0:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->v9(ILjava/lang/String;Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public I9()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->u0:J

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWXinstalled()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWxSupportTimeLine()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x8

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/16 v2, 0x12d

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(III)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "photo/"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->p0:Landroid/os/Handler;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$WeChatForwardHandler;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->p0:Landroid/os/Handler;

    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x5

    .line 55
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->p0:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->v9(ILjava/lang/String;Landroid/os/Handler;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_0
    const v1, 0x7f126bba

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jmpWeixinDetail(Landroid/app/Activity;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected Na(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->W:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "toUin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "uinType"

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->X:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "nickName"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Y:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "forward_type"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "forward_thumb"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "key_flag_from_plugin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/16 v1, 0x3e8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected Oa(Landroid/content/Context;ILjava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "extraRequestCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "extraCacheKey"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "canVertical"

    .line 21
    .line 22
    .line 23
    const/4 p5, 0x1

    .line 24
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "feedTextHintKey"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "extraReferActivity"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "[PhotoAlbum]BasePictureViewer"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "showfonticon"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 57
    .line 58
    iget p1, p1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 59
    .line 60
    const/16 p3, 0x137

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-ne p1, p3, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p5, v1

    .line 67
    :goto_0
    const-string/jumbo p1, "show_barrage_effect_icon"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p3, "preAct"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 89
    .line 90
    iget-boolean p5, p3, Lcom/qzone/preview/business/BasePicureViewController;->u:Z

    .line 91
    .line 92
    if-eqz p5, :cond_4

    .line 93
    .line 94
    iget-object p3, p3, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 95
    .line 96
    iget-boolean p3, p3, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 97
    .line 98
    const-string/jumbo p5, "showkeyicon"

    .line 99
    .line 100
    .line 101
    if-nez p3, :cond_3

    .line 102
    .line 103
    invoke-static {p1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_2

    .line 108
    .line 109
    const-class p3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/QQMiniManager;->getAppBrandUIClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sget p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->J1:I

    .line 137
    .line 138
    invoke-virtual {v0, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    :goto_1
    sget p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 143
    .line 144
    invoke-virtual {v0, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    if-eqz p4, :cond_5

    .line 148
    .line 149
    const-string/jumbo p1, "extraIntentKeyParcelable"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    :cond_5
    const-string/jumbo p1, "extraIsSystemTransparentBar"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "extrauserapidcomment"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "is_qun_album"

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1, v0, p2}, Lcom/qzone/feed/utils/b;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method protected Pa(Landroid/content/Context;ILjava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "extraRequestCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "extraCacheKey"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "canVertical"

    .line 21
    .line 22
    .line 23
    const/4 p5, 0x1

    .line 24
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "feedTextHintKey"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "extraReferActivity"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "[PhotoAlbum]BasePictureViewer"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "showkeyicon"

    .line 43
    .line 44
    .line 45
    sget p3, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 46
    .line 47
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "showPicComment"

    .line 51
    .line 52
    .line 53
    sget p3, Lcom/qzone/common/activities/FeedActionPanelActivity;->L1:I

    .line 54
    .line 55
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    if-eqz p4, :cond_0

    .line 59
    .line 60
    const-string/jumbo p1, "extraIntentKeyParcelable"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_0
    const-string/jumbo p1, "extraIsSystemTransparentBar"

    .line 67
    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "extrauserapidcomment"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "input_text_allow_empty"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v0, p2}, Lcom/qzone/feed/utils/b;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public Q0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Qa(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "forward_type"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "forward_thumb"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "key_flag_from_plugin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->u()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "selection_mode"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "isFromShare"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "sendMultiple"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v1, 0x3e8

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public R6()Lcom/tencent/common/galleryactivity/GalleryManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Ra()V
    .locals 0

    .line 1
    return-void
.end method

.method public W()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public W6()Lcooperation/qzone/remote/Callback;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Z9(Lcooperation/qzone/model/VideoInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcooperation/qzone/model/VideoInfo;->downloadVideoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 14
    .line 15
    iget-object p1, p1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 19
    .line 20
    iget-object p1, p1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 21
    .line 22
    return-object p1
.end method

.method protected aa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method protected ba(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->A9()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[PhotoAlbum]shareOutSide"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[PhotoAlbum]BasePictureViewer data == null"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string/jumbo v1, "msg"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "iShareOutType"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-eq v2, v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ia(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ia(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_4
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v1, "ToastFetchUrlFail"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "\u83b7\u53d6\u5206\u4eab\u4fe1\u606f\u5931\u8d25"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "QZoneTextSetting"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected ca(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->A9()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->M:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->M9(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "handleGetVideoIdResult: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string/jumbo p1, "result is null"

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "[PhotoAlbum]BasePictureViewer"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "ToastGetSharingVIDFail"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "\u83b7\u53d6\u5206\u4eabVID\u5931\u8d25"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "QZoneTextSetting"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public d1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected ea(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f:Z

    .line 3
    .line 4
    const-string/jumbo v1, "refer"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [I

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-static {v3, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "PhotoConst.KEY_SHOW_TYPE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 29
    .line 30
    const-string/jumbo v1, "PhotoConst.KEY_MIN_PHOTO_COUNT"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Z:I

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 41
    .line 42
    if-ne p2, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->r9(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x12d
        0x1
    .end array-data
.end method

.method public f0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public fa()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public g0(Landroid/view/View;)V
    .locals 19

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    check-cast v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 28
    .line 29
    .line 30
    iget v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 31
    .line 32
    invoke-static {v3}, Lcom/qzone/album/util/d;->f(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-boolean v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allowAccess:Z

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v8, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, v0, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    iget v12, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    invoke-static/range {v4 .. v13}, Lcom/qzone/common/activities/base/ak;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 77
    .line 78
    iget v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 79
    .line 80
    iget-object v5, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget v7, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 87
    .line 88
    iget v8, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 89
    .line 90
    iget v9, v0, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 91
    .line 92
    iget-wide v10, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 93
    .line 94
    iget v12, v0, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 95
    .line 96
    iget v13, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-static {v0}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    move-wide/from16 v17, v1

    .line 107
    .line 108
    iget-boolean v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingOwner:Z

    .line 109
    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    invoke-static/range {v3 .. v16}, Lcooperation/qzone/model/BusinessAlbumInfo;->createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-wide/from16 v2, v17

    .line 117
    .line 118
    iput-wide v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 125
    .line 126
    iget-wide v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 127
    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    cmp-long v2, v2, v4

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x1

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    move v2, v4

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move v2, v3

    .line 139
    :goto_0
    iput-boolean v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 140
    .line 141
    iget v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sortType:I

    .line 142
    .line 143
    iput v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v1, v3}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-string/jumbo v1, "56"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, ""

    .line 168
    .line 169
    .line 170
    if-eq v0, v4, :cond_5

    .line 171
    .line 172
    const/16 v3, 0x8

    .line 173
    .line 174
    if-eq v0, v3, :cond_4

    .line 175
    .line 176
    const/16 v3, 0x9

    .line 177
    .line 178
    if-eq v0, v3, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const-string/jumbo v0, "3"

    .line 182
    .line 183
    .line 184
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v2, v2, v2, v4, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    const-string/jumbo v0, "2"

    .line 193
    .line 194
    .line 195
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v2, v2, v4, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    const-string/jumbo v0, "1"

    .line 204
    .line 205
    .line 206
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v2, v2, v2, v4, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_1
    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->q0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getListView()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "[PhotoAlbum]BasePictureViewer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getShowType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 2
    .line 3
    return v0
.end method

.method protected ha()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected ja()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->b0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "PhotoBrowserEnableSave"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->b0:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->b0:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    return v2
.end method

.method public l5()V
    .locals 0

    .line 1
    return-void
.end method

.method protected ma()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected n9(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    div-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f0a1062

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method protected na()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected notifyDataSetChanged()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->g0:Lcom/qzone/preview/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->updateUI()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->h()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method protected o9(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v2, -0x2

    .line 28
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41500000    # 13.0f

    .line 43
    .line 44
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-static {v3, v4}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v2, v3

    .line 63
    const/high16 v3, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v1, v4, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "key_selected_share_touch_face_position"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "extraChooseFriendRemark"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "extra_choose_friend_name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "extra_choose_friend_uin"

    .line 17
    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onActivityResult requestCode: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " without process"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "[PhotoAlbum]BasePictureViewer"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 74
    .line 75
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/preview/business/BasePicureViewController;->j1(JLjava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    invoke-virtual {p3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 100
    .line 101
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/preview/business/BasePicureViewController;->i1(JLjava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->finish()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_3
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->i0:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->finish()V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ua()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->sa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->p(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ta()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ya(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->d:Landroid/view/LayoutInflater;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "[PhotoAlbum]BasePictureViewer"

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->onRestore(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Aa(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    :try_start_0
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->q(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p2

    .line 61
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object p2, v1, v4

    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ea(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string/jumbo p1, "parseData error: bundle is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p1}, Lp5/b;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->finish()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->y()Lcom/tencent/common/galleryactivity/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->y()Lcom/tencent/common/galleryactivity/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Lcom/qzone/preview/PictureAdapter;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->y()Lcom/tencent/common/galleryactivity/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/qzone/preview/PictureAdapter;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/preview/PictureAdapter;->h0()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->r(Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->G:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/ImageLoader;->clear(Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->o0:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->removeObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ra()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->I:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->closeTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->sa()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->I:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->beginTrace(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/high16 v0, 0x4000000

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-interface {p1, v0, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$12;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$12;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "preload_flag"

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e:I

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "show_menu"

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->C:Z

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "show_tag"

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D:Z

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "need_back_animation"

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->E:Z

    .line 32
    .line 33
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "mode"

    .line 37
    .line 38
    .line 39
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-string/jumbo p1, "key_uin_onSaveInstanceState"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/qzone/preview/business/BasePicureViewController;->M0(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStart(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->v(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onRestore(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "preload_flag"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e:I

    .line 9
    .line 10
    const-string/jumbo v0, "show_menu"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->C:Z

    .line 18
    .line 19
    const-string/jumbo v0, "show_tag"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D:Z

    .line 27
    .line 28
    const-string/jumbo v0, "need_back_animation"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->E:Z

    .line 36
    .line 37
    const-string/jumbo v0, "mode"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 45
    .line 46
    const-string/jumbo v0, "key_uin_onSaveInstanceState"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0, v1}, Lcom/qzone/common/account/LoginData;->setUin(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget v1, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, p0}, Lcom/qzone/preview/service/PictureManager;->getPicureViewController(ILcom/qzone/preview/b;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->K0(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected p9(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xe

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f0a4256

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public pa(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lwo/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->A9()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected q9(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xe

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f0a4257

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected r9(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/widget/ListView;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 21
    .line 22
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 34
    .line 35
    const v2, 0x7f0a4259

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 42
    .line 43
    const v2, 0x7f060368

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 55
    .line 56
    const v0, 0x7f061733

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 74
    .line 75
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$h;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$h;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 84
    .line 85
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$i;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$i;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/qzone/preview/e;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 96
    .line 97
    invoke-direct {p1, p0, v0}, Lcom/qzone/preview/e;-><init>(Lcom/qzone/preview/b;Lcom/qzone/preview/business/BasePicureViewController;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->g0:Lcom/qzone/preview/e;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->f0:Lcom/tencent/widget/ListView;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    instance-of p1, p1, Lcom/tencent/common/galleryactivity/c;

    .line 114
    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/common/galleryactivity/c;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/c;->x()Lcom/tencent/widget/Gallery;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method protected ra()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->N:Lcom/qzone/preview/BasePictureViewer$n;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/preview/BasePictureViewer$n;->a()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected s9()V
    .locals 0

    .line 1
    return-void
.end method

.method public t1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->d0:Z

    .line 7
    .line 8
    const v0, 0x7f126b75

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public synthetic t3()Landroid/widget/TextView;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/preview/a;->a(Lcom/qzone/preview/b;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 0
    .param p3    # I
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-object p4

    .line 7
    :cond_0
    if-eqz p5, :cond_2

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x1

    .line 14
    if-ne p1, p3, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->i:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 30
    .line 31
    .line 32
    return-object p4
.end method

.method public u7(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ha(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected u9(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return v3

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->h0()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v4, v0, Lcooperation/qzone/model/PhotoInfo;->shareSpaceRight:I

    .line 26
    .line 27
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->shareAlbumRight:I

    .line 28
    .line 29
    invoke-static {v2, v4, v0, v1, p1}, Lcom/qzone/business/share/ShareUtils;->d(ZIIZZ)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    :cond_2
    move v1, v3

    .line 39
    :cond_3
    return v1
.end method

.method protected ua()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public updateUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h0:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->E:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h0:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->l0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->za()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->qa()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$4;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$4;-><init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public v0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v8()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected va(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->V:Z

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->W:J

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->X:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Y:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/16 v3, 0x48

    .line 20
    .line 21
    const-string/jumbo v4, "5"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "301"

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v2, :cond_d

    .line 29
    .line 30
    const/16 v2, 0x27

    .line 31
    .line 32
    if-eq v1, v2, :cond_9

    .line 33
    .line 34
    const/16 v2, 0x30

    .line 35
    .line 36
    if-eq v1, v2, :cond_7

    .line 37
    .line 38
    const/16 v2, 0xcb

    .line 39
    .line 40
    if-eq v1, v2, :cond_5

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    if-eq v1, v3, :cond_d

    .line 51
    .line 52
    const/16 v2, 0x49

    .line 53
    .line 54
    if-eq v1, v2, :cond_d

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->U9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->L9()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 71
    .line 72
    .line 73
    return v6

    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->R9()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->I9()V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "30"

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v4, p1, v6}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return v6

    .line 97
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "xsj_action_type"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "share"

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "xsj_share_target"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "little_world"

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->B9(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->N9()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D9()V

    .line 133
    .line 134
    .line 135
    :goto_2
    return v6

    .line 136
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Da()V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 146
    .line 147
    .line 148
    return v6

    .line 149
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string/jumbo v0, "qzone_save_media_to_album"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    return v6

    .line 163
    :cond_a
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ja()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_b

    .line 168
    .line 169
    const-string/jumbo p1, "[PhotoAlbum]BasePictureViewer"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "[MORE_SAVE] this function is closed and not suposed to show!"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v6

    .line 179
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_c

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ea()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "24"

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v4, p1, v6}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_c
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Ca()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, "2"

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v4, p1, v6}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 205
    .line 206
    .line 207
    return v6

    .line 208
    :cond_d
    if-ne v1, v3, :cond_e

    .line 209
    .line 210
    iput-boolean v6, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->V:Z

    .line 211
    .line 212
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    iput-wide v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->W:J

    .line 219
    .line 220
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 221
    .line 222
    iput v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->X:I

    .line 223
    .line 224
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->Y:Ljava/lang/String;

    .line 227
    .line 228
    :cond_e
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->O9(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_f
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H9()V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->z9()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo p1, "29"

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v4, p1, v6}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    return v6
.end method

.method public w7()V
    .locals 0

    .line 1
    return-void
.end method

.method public wa(ILcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x2(Lcom/qzone/preview/BasePictureViewer$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->N:Lcom/qzone/preview/BasePictureViewer$n;

    .line 2
    .line 3
    return-void
.end method

.method protected xa(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected y9()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lcom/qzone/detail/ui/component/g$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/detail/ui/component/g$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v1, Lcom/qzone/detail/ui/component/g;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/qzone/detail/ui/component/g;-><init>(Lcom/qzone/detail/ui/component/g$a;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f1271c7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 39
    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->m:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->i:Ljava/util/List;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->m:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    const/4 v3, 0x3

    .line 77
    const v4, 0x7f126bb8

    .line 78
    .line 79
    .line 80
    const v5, 0x7f08430e

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    move-object v1, p0

    .line 85
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 v2, 0x1

    .line 89
    const/4 v3, 0x2

    .line 90
    const v4, 0x7f126bdb

    .line 91
    .line 92
    .line 93
    const v5, 0x7f0841f3

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    move-object v1, p0

    .line 98
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    const/16 v9, 0xcb

    .line 103
    .line 104
    const v10, 0x7f126cf6

    .line 105
    .line 106
    .line 107
    const v11, 0x7f0819fb

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    move-object v7, p0

    .line 112
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->m()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->aa()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    const/16 v3, 0x9

    .line 131
    .line 132
    const v4, 0x7f126bdc

    .line 133
    .line 134
    .line 135
    const v5, 0x7f0806e9

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    move-object v1, p0

    .line 140
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->n()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->aa()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    const/16 v3, 0xa

    .line 159
    .line 160
    const v4, 0x7f120ed2

    .line 161
    .line 162
    .line 163
    const v5, 0x7f08430c

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    move-object v1, p0

    .line 168
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->r0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->l()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    const/4 v2, 0x2

    .line 187
    const/16 v3, 0x27

    .line 188
    .line 189
    const v4, 0x7f126bd4

    .line 190
    .line 191
    .line 192
    const v5, 0x7f0843b0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ja()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    move-object v1, p0

    .line 200
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 201
    .line 202
    .line 203
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->na()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    iget v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->e0:I

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    if-eq v0, v1, :cond_5

    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 215
    .line 216
    iget-boolean v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->x:Z

    .line 217
    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    const/4 v2, 0x2

    .line 221
    const/16 v3, 0x30

    .line 222
    .line 223
    const v4, 0x7f126bd5

    .line 224
    .line 225
    .line 226
    const v5, 0x7f0843b4

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ja()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    move-object v1, p0

    .line 234
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->t9(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->s9()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :catch_0
    move-exception v0

    .line 242
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_0
    return-void
.end method

.method public ya(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const v0, 0x7f1305a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-class v0, Landroid/view/Window;

    .line 8
    .line 9
    const-string/jumbo v1, "addExtraFlags"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v4, v3, v5

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array v1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v2, 0x700

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v1, v5

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string/jumbo p1, "[PhotoAlbum]BasePictureViewer"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "addExtraFlags not found."

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method protected z9()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ha()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->sa()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract za()V
.end method
