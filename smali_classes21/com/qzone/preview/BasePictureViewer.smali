.class public abstract Lcom/qzone/preview/BasePictureViewer;
.super Lcom/qzone/common/activities/base/BaseActivity;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lcom/qzone/preview/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/BasePictureViewer$n;,
        Lcom/qzone/preview/BasePictureViewer$o;,
        Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;
    }
.end annotation


# static fields
.field private static final W0:Ljava/lang/String;

.field public static X0:I

.field static Y0:J


# instance fields
.field private A0:I

.field private B0:Ljava/lang/String;

.field protected C0:I

.field private D0:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected E0:I

.field private F0:I

.field public G0:Lcom/tencent/common/galleryactivity/GalleryManager;

.field protected H0:Z

.field public I0:I

.field public J0:Lcom/tencent/widget/ListView;

.field public K0:Lcom/qzone/preview/e;

.field public L0:Z

.field M0:Z

.field private N0:Landroid/os/Handler;

.field O0:J

.field private P0:Landroid/os/Handler;

.field private Q0:Landroid/os/Handler;

.field private R0:J

.field S0:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

.field private T0:Landroid/os/Handler;

.field private U0:Landroid/os/Handler;

.field protected V0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

.field a0:Landroid/view/LayoutInflater;

.field protected b0:I

.field protected c0:Z

.field protected d0:Lcom/qzone/detail/ui/component/g;

.field final e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field final f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Z

.field protected h0:Z

.field protected i0:Z

.field protected j0:Z

.field private k0:Z

.field protected l0:Lcom/qzone/preview/business/BasePicureViewController;

.field private m0:Z

.field private n0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ll6/a;",
            ">;"
        }
    .end annotation
.end field

.field private o0:Landroid/app/Dialog;

.field private p0:I

.field private q0:Ljava/lang/String;

.field private r0:Lcom/qzone/preview/BasePictureViewer$n;

.field private s0:Z

.field private t0:Z

.field protected u0:Lcom/qzone/feed/panorama/PanoramaLayout;

.field private v0:Z

.field protected w0:I

.field protected x0:I

.field protected y0:Z

.field private z0:J


# direct methods
.method static constructor <clinit>()V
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
    sput-object v0, Lcom/qzone/preview/BasePictureViewer;->W0:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    sput-wide v0, Lcom/qzone/preview/BasePictureViewer;->Y0:J

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->c0:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->e0:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->f0:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->g0:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->h0:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->i0:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->j0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->k0:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->m0:Z

    .line 33
    .line 34
    new-instance v2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->n0:Ljava/util/HashMap;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->v0:Z

    .line 42
    .line 43
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 44
    .line 45
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "pictureViewerShowShareButtons"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "QZoneSetting"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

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
    iput-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->D0:Z

    .line 64
    .line 65
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "pictureViewerPhotoListLoadMoreCount"

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x32

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lcom/qzone/preview/BasePictureViewer;->E0:I

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    iput v1, p0, Lcom/qzone/preview/BasePictureViewer;->F0:I

    .line 82
    .line 83
    new-instance v1, Lcom/qzone/preview/BasePictureViewer$g;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/qzone/preview/BasePictureViewer$g;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->H0:Z

    .line 91
    .line 92
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->M0:Z

    .line 95
    .line 96
    const-wide/16 v0, -0x1

    .line 97
    .line 98
    iput-wide v0, p0, Lcom/qzone/preview/BasePictureViewer;->O0:J

    .line 99
    .line 100
    iput-wide v0, p0, Lcom/qzone/preview/BasePictureViewer;->R0:J

    .line 101
    .line 102
    new-instance v0, Lcom/qzone/preview/BasePictureViewer$m;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/qzone/preview/BasePictureViewer$m;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->S0:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 108
    .line 109
    new-instance v0, Lcom/qzone/preview/BasePictureViewer$o;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/qzone/preview/BasePictureViewer$o;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->U0:Landroid/os/Handler;

    .line 115
    .line 116
    new-instance v0, Lcom/qzone/preview/BasePictureViewer$c;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/qzone/preview/BasePictureViewer$c;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->V0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 122
    .line 123
    return-void
.end method

.method private C4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->t0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->r0:Lcom/qzone/preview/BasePictureViewer$n;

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
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->t0:Z

    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method private E4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->r0:Lcom/qzone/preview/BasePictureViewer$n;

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

.method private F4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->r0:Lcom/qzone/preview/BasePictureViewer$n;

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

.method private H3(ILjava/lang/String;Landroid/os/Handler;)V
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
    new-instance v1, Lcom/qzone/preview/BasePictureViewer$9;

    .line 9
    .line 10
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/qzone/preview/BasePictureViewer$9;-><init>(Lcom/qzone/preview/BasePictureViewer;Landroid/os/Handler;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private I3(Landroid/content/Context;Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V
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
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6, v1}, Lcom/qzone/preview/BasePictureViewer;->i4(Lcom/tencent/component/media/image/ImageLoader;Lcooperation/qzone/model/PhotoInfo;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/16 v7, 0x5a

    .line 38
    .line 39
    const-string/jumbo v8, ".jpeg"

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_d

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-nez v11, :cond_1

    .line 50
    .line 51
    move v6, v5

    .line 52
    const/4 v5, 0x2

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-static {v11}, Lcom/qzone/preview/BasePictureViewer;->z4(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    if-nez v11, :cond_2

    .line 64
    .line 65
    iput v5, v4, Landroid/os/Message;->what:I

    .line 66
    .line 67
    const-string/jumbo v1, "copyPictrue-save error postfix == null"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string/jumbo v0, "webp"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const-string/jumbo v13, "Out of Memory "

    .line 85
    .line 86
    .line 87
    const-string/jumbo v14, "[PhotoAlbum]BasePictureViewer"

    .line 88
    .line 89
    .line 90
    if-eqz v12, :cond_4

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    new-instance v15, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-instance v15, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 140
    :try_start_1
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 141
    .line 142
    invoke-static {v0, v9, v15, v7, v5}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    move-object v15, v9

    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object v15, v9

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move v0, v10

    .line 152
    const/4 v15, 0x0

    .line 153
    :goto_0
    move v9, v0

    .line 154
    goto :goto_2

    .line 155
    :catch_1
    move-exception v0

    .line 156
    const/4 v15, 0x0

    .line 157
    :goto_1
    invoke-static {v14, v13, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    move v9, v10

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move v9, v10

    .line 163
    const/4 v15, 0x0

    .line 164
    :goto_2
    const-string/jumbo v0, "sharpp"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-nez v16, :cond_5

    .line 172
    .line 173
    const-string/jumbo v5, "avif"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    :cond_5
    const-string/jumbo v5, "sharpp file"

    .line 183
    .line 184
    .line 185
    invoke-static {v14, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :try_start_2
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v6, v1, v10, v10}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_3
    if-eqz v0, :cond_8

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 253
    :try_start_3
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 254
    .line 255
    const/4 v10, 0x1

    .line 256
    invoke-static {v0, v5, v8, v7, v10}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    const/4 v7, 0x2

    .line 263
    iput v7, v4, Landroid/os/Message;->what:I

    .line 264
    .line 265
    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v7, "------sharpp file save success:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v14, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_7
    move-object v15, v5

    .line 293
    goto :goto_5

    .line 294
    :catch_2
    move-exception v0

    .line 295
    move-object v15, v5

    .line 296
    goto :goto_4

    .line 297
    :catch_3
    move-exception v0

    .line 298
    :goto_4
    invoke-static {v14, v13, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_5
    if-eqz v12, :cond_9

    .line 302
    .line 303
    if-eqz v9, :cond_a

    .line 304
    .line 305
    :cond_9
    if-nez v12, :cond_b

    .line 306
    .line 307
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "."

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Ljava/io/File;

    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Ljava/io/File;

    .line 361
    .line 362
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v2}, Lcom/tencent/component/network/utils/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;)Z

    .line 366
    .line 367
    .line 368
    const/4 v5, 0x2

    .line 369
    iput v5, v4, Landroid/os/Message;->what:I

    .line 370
    .line 371
    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_b
    const/4 v5, 0x2

    .line 375
    if-eqz v12, :cond_c

    .line 376
    .line 377
    if-eqz v9, :cond_c

    .line 378
    .line 379
    iput v5, v4, Landroid/os/Message;->what:I

    .line 380
    .line 381
    iput-object v15, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 382
    .line 383
    :cond_c
    :goto_6
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_d
    const/4 v5, 0x2

    .line 388
    const/4 v6, 0x1

    .line 389
    :goto_7
    iput v6, v4, Landroid/os/Message;->what:I

    .line 390
    .line 391
    const-string/jumbo v9, "copyPictrue-save error file == null"

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v6, v9}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v6, v1}, Lcom/tencent/component/media/image/ImageManager;->getImageByUrlInMemory(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    instance-of v6, v1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 408
    .line 409
    if-eqz v6, :cond_f

    .line 410
    .line 411
    check-cast v1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_f

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-nez v6, :cond_f

    .line 428
    .line 429
    new-instance v6, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v11

    .line 438
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    new-instance v8, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 468
    .line 469
    invoke-static {v1, v2, v6, v7, v10}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_e

    .line 474
    .line 475
    move v9, v5

    .line 476
    goto :goto_8

    .line 477
    :cond_e
    const/4 v9, 0x1

    .line 478
    :goto_8
    iput v9, v4, Landroid/os/Message;->what:I

    .line 479
    .line 480
    if-eqz v1, :cond_f

    .line 481
    .line 482
    const-string/jumbo v1, "copyPictrue-loadBitmap saveSuccess"

    .line 483
    .line 484
    .line 485
    const/4 v5, 0x1

    .line 486
    invoke-static {v0, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 490
    .line 491
    :cond_f
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 492
    .line 493
    .line 494
    return-void
.end method

.method private J3([Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const-string/jumbo v2, "QZLog"

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v0, :cond_17

    .line 16
    .line 17
    array-length v3, v0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_f

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iput v0, v7, Landroid/os/Message;->what:I

    .line 30
    .line 31
    const-string/jumbo v0, "copyPictures-save error sd is not writable"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    array-length v9, v0

    .line 56
    const/4 v11, 0x0

    .line 57
    :goto_0
    const/16 v12, 0x5a

    .line 58
    .line 59
    const-string/jumbo v13, ".jpeg"

    .line 60
    .line 61
    .line 62
    const/4 v14, -0x1

    .line 63
    if-ge v11, v9, :cond_7

    .line 64
    .line 65
    aget-object v15, v0, v11

    .line 66
    .line 67
    invoke-static {v5, v15}, Lcom/qzone/preview/BasePictureViewer;->i4(Lcom/tencent/component/media/image/ImageLoader;Lcooperation/qzone/model/PhotoInfo;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-nez v16, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v12}, Lcom/qzone/preview/BasePictureViewer;->z4(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    if-nez v12, :cond_3

    .line 89
    .line 90
    iput v8, v7, Landroid/os/Message;->what:I

    .line 91
    .line 92
    const-string/jumbo v0, "copyPictures-save error postfix == null"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    :goto_1
    iput v14, v7, Landroid/os/Message;->what:I

    .line 112
    .line 113
    const-string/jumbo v0, "copyPictures-save error file == null"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v3, v15, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/tencent/component/media/image/ImageManager;->getImageByUrlInMemory(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    instance-of v3, v0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    check-cast v0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-static {v0, v1, v3, v12, v4}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    const/4 v15, 0x2

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move v15, v8

    .line 197
    :goto_2
    iput v15, v7, Landroid/os/Message;->what:I

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    const-string/jumbo v0, "copyPictures-loadBitmap saveSuccess"

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v8, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 208
    .line 209
    :cond_6
    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    sub-long v16, v16, v18

    .line 240
    .line 241
    sub-long v9, v9, v16

    .line 242
    .line 243
    new-instance v5, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v11, Landroid/graphics/BitmapFactory$Options;

    .line 249
    .line 250
    invoke-direct {v11}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-boolean v8, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 254
    .line 255
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 256
    .line 257
    iput-object v15, v11, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    const-string/jumbo v12, "avif"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v8, "sharpp"

    .line 270
    .line 271
    .line 272
    if-ge v15, v14, :cond_c

    .line 273
    .line 274
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    check-cast v14, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_9

    .line 285
    .line 286
    new-instance v8, Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 287
    .line 288
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Ljava/io/File;

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-direct {v8, v12}, Lcom/tencent/sharpP/SharpPDecoderHelper;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_8

    .line 306
    .line 307
    invoke-virtual {v8}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getWidth()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    invoke-virtual {v8}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getHeight()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    goto :goto_4

    .line 316
    :cond_8
    const/4 v8, -0x1

    .line 317
    const/4 v12, -0x1

    .line 318
    goto :goto_4

    .line 319
    :cond_9
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_a

    .line 330
    .line 331
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Ljava/io/File;

    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v8}, Llibavif/AvifDecoder;->c([B)Llibavif/AvifDecoder;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v8}, Llibavif/AvifDecoder;->h()Llibavif/AvifImage;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_8

    .line 354
    .line 355
    invoke-virtual {v8}, Llibavif/AvifImage;->b()I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-virtual {v8}, Llibavif/AvifImage;->a()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    goto :goto_4

    .line 364
    :cond_a
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Ljava/io/File;

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v8, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 375
    .line 376
    .line 377
    iget v12, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 378
    .line 379
    iget v8, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 380
    .line 381
    :goto_4
    if-lez v12, :cond_b

    .line 382
    .line 383
    if-lez v8, :cond_b

    .line 384
    .line 385
    int-to-float v8, v8

    .line 386
    int-to-float v14, v2

    .line 387
    mul-float/2addr v8, v14

    .line 388
    int-to-float v12, v12

    .line 389
    div-float/2addr v8, v12

    .line 390
    float-to-int v8, v8

    .line 391
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    add-int v16, v16, v8

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_b
    const/4 v8, 0x0

    .line 402
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 410
    .line 411
    const/4 v8, 0x1

    .line 412
    const/16 v12, 0x5a

    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :cond_c
    mul-int v14, v2, v16

    .line 417
    .line 418
    const/4 v15, 0x2

    .line 419
    mul-int/2addr v14, v15

    .line 420
    move/from16 v15, v16

    .line 421
    .line 422
    move-object/from16 v16, v7

    .line 423
    .line 424
    :goto_6
    int-to-double v6, v14

    .line 425
    long-to-double v0, v9

    .line 426
    const-wide v20, 0x3feb333333333333L    # 0.85

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    mul-double v0, v0, v20

    .line 432
    .line 433
    cmpl-double v0, v6, v0

    .line 434
    .line 435
    if-lez v0, :cond_d

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    const/4 v1, 0x1

    .line 442
    sub-int/2addr v0, v1

    .line 443
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    sub-int/2addr v15, v1

    .line 454
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    mul-int/2addr v1, v2

    .line 465
    const/4 v6, 0x2

    .line 466
    mul-int/2addr v1, v6

    .line 467
    sub-int/2addr v14, v1

    .line 468
    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-object/from16 v0, p1

    .line 478
    .line 479
    move-object/from16 v1, p2

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_d
    const-string/jumbo v6, "[PhotoAlbum]BasePictureViewer"

    .line 483
    .line 484
    .line 485
    if-lez v15, :cond_16

    .line 486
    .line 487
    if-gtz v2, :cond_e

    .line 488
    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :cond_e
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 492
    .line 493
    invoke-static {v2, v15, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const/4 v7, 0x0

    .line 498
    iput-boolean v7, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-ge v7, v0, :cond_13

    .line 507
    .line 508
    :try_start_0
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_f

    .line 517
    .line 518
    const-string/jumbo v0, "sharpp file"

    .line 519
    .line 520
    .line 521
    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/io/File;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/16 v10, 0x5a

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    goto :goto_9

    .line 542
    :cond_f
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_10

    .line 553
    .line 554
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Ljava/io/File;

    .line 563
    .line 564
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    check-cast v14, Ljava/io/File;

    .line 569
    .line 570
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 574
    const/4 v15, 0x0

    .line 575
    :try_start_1
    invoke-virtual {v0, v10, v14, v15, v15}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/16 v10, 0x5a

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_10
    const/4 v15, 0x0

    .line 583
    const-string/jumbo v0, "gif"

    .line 584
    .line 585
    .line 586
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_11

    .line 595
    .line 596
    const-string/jumbo v0, "gif file"

    .line 597
    .line 598
    .line 599
    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_11
    const-string/jumbo v0, "webp file"

    .line 604
    .line 605
    .line 606
    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :goto_8
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ljava/io/File;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const/16 v10, 0x5a

    .line 624
    .line 625
    invoke-static {v0, v10}, Lcom/qzone/util/image/c;->c(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :goto_9
    if-eqz v0, :cond_12

    .line 630
    .line 631
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    if-ge v7, v14, :cond_12

    .line 636
    .line 637
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    check-cast v14, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    if-lez v14, :cond_12

    .line 648
    .line 649
    int-to-float v14, v2

    .line 650
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    int-to-float v10, v10

    .line 655
    div-float/2addr v14, v10

    .line 656
    invoke-static {v0, v14}, Lcom/qzone/util/image/c;->F(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v1, v0, v9}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 661
    .line 662
    .line 663
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 673
    add-int/2addr v9, v0

    .line 674
    goto :goto_b

    .line 675
    :catchall_0
    move-exception v0

    .line 676
    goto :goto_a

    .line 677
    :catchall_1
    move-exception v0

    .line 678
    const/4 v15, 0x0

    .line 679
    :goto_a
    const-string/jumbo v10, "copy picture error "

    .line 680
    .line 681
    .line 682
    invoke-static {v6, v10, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    :cond_12
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 686
    .line 687
    goto/16 :goto_7

    .line 688
    .line 689
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    const/16 v2, 0x752f

    .line 694
    .line 695
    if-le v0, v2, :cond_14

    .line 696
    .line 697
    int-to-float v0, v2

    .line 698
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    int-to-float v2, v2

    .line 703
    div-float/2addr v0, v2

    .line 704
    invoke-static {v1, v0}, Lcom/qzone/util/image/c;->F(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    goto :goto_c

    .line 709
    :cond_14
    move-object v0, v1

    .line 710
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 716
    .line 717
    .line 718
    move-result-wide v2

    .line 719
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    .line 733
    .line 734
    move-object/from16 v2, p2

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 747
    .line 748
    const/16 v4, 0x5a

    .line 749
    .line 750
    const/4 v5, 0x1

    .line 751
    move-object/from16 v1, p2

    .line 752
    .line 753
    move-object v2, v7

    .line 754
    invoke-static/range {v0 .. v5}, Lcom/qzone/util/image/c;->W(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_15

    .line 759
    .line 760
    move-object/from16 v1, v16

    .line 761
    .line 762
    const/4 v2, 0x2

    .line 763
    iput v2, v1, Landroid/os/Message;->what:I

    .line 764
    .line 765
    iput-object v8, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 766
    .line 767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    const-string/jumbo v2, "------file save success:"

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_15
    move-object/from16 v1, v16

    .line 790
    .line 791
    const/4 v2, 0x1

    .line 792
    iput v2, v1, Landroid/os/Message;->what:I

    .line 793
    .line 794
    new-instance v0, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    const-string/jumbo v2, "------file save error:"

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :goto_d
    move-object/from16 v3, p3

    .line 816
    .line 817
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :cond_16
    :goto_e
    move-object/from16 v3, p3

    .line 822
    .line 823
    move-object/from16 v1, v16

    .line 824
    .line 825
    const/4 v4, 0x1

    .line 826
    iput v4, v1, Landroid/os/Message;->what:I

    .line 827
    .line 828
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 829
    .line 830
    .line 831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    const-string/jumbo v1, "------file save error: width: "

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    const-string/jumbo v1, ", height: "

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string/jumbo v1, ", url: "

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_17
    :goto_f
    move-object v3, v6

    .line 876
    move-object v1, v7

    .line 877
    move v4, v8

    .line 878
    iput v4, v1, Landroid/os/Message;->what:I

    .line 879
    .line 880
    const-string/jumbo v0, "copyPictures-save error photoInfos == null"

    .line 881
    .line 882
    .line 883
    invoke-static {v2, v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 887
    .line 888
    .line 889
    return-void
.end method

.method private M3()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->o0:Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->o0:Landroid/app/Dialog;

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

.method private P3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v3, 0x7f126c71

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->showWaitingDialog(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    if-ne v0, v3, :cond_2

    .line 127
    .line 128
    const v0, 0x7f126bae

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->M3()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-instance v0, Lcom/qzone/preview/BasePictureViewer$f;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/qzone/preview/BasePictureViewer$f;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v2, v0}, Lcom/qzone/preview/BasePictureViewer;->R3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    return-void
.end method

.method private T3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/qzone/preview/BasePictureViewer$17;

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
    invoke-direct/range {v0 .. v5}, Lcom/qzone/preview/BasePictureViewer$17;-><init>(Lcom/qzone/preview/BasePictureViewer;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;Ljava/lang/String;)V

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

.method private T4()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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

.method private W3(Landroid/os/Bundle;)V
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
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    const/16 p1, 0xa

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p0, p1, v1, v0}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private W4(Z)V
    .locals 3

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "[setScreenOn] error: "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[PhotoAlbum]BasePictureViewer"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private X3()V
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->p0:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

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
    invoke-direct {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->showWaitingDialog(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private X4(Landroid/os/Bundle;)V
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
    const-string/jumbo v0, "url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/qzone/preview/BasePictureViewer;->p0:I

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x48

    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v0, 0x9

    .line 49
    .line 50
    if-ne v1, v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->e4(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v0, 0xa

    .line 57
    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->W3(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->c4(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method private Y3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->l4(Lcooperation/qzone/model/VideoInfo;)Ljava/lang/String;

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
    iget-boolean p1, p0, Lcom/qzone/preview/BasePictureViewer;->y0:Z

    .line 66
    .line 67
    iput-boolean p1, v1, Lcom/qzone/business/share/ShareUtils$f;->p:Z

    .line 68
    .line 69
    iget-wide p1, p0, Lcom/qzone/preview/BasePictureViewer;->z0:J

    .line 70
    .line 71
    iput-wide p1, v1, Lcom/qzone/business/share/ShareUtils$f;->q:J

    .line 72
    .line 73
    iget p1, p0, Lcom/qzone/preview/BasePictureViewer;->A0:I

    .line 74
    .line 75
    iput p1, v1, Lcom/qzone/business/share/ShareUtils$f;->r:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->B0:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, v1, Lcom/qzone/business/share/ShareUtils$f;->s:Ljava/lang/String;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p0, v1, p1}, Lcom/qzone/business/share/ShareUtils;->o(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$f;I)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method private static Y4()Z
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

.method private Z3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->Z4()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->P3()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Z4()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/preview/BasePictureViewer$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/preview/BasePictureViewer$d;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/preview/BasePictureViewer$e;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/preview/BasePictureViewer$e;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/qzone/business/share/ShareUtils;->s(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->s0:Z

    .line 16
    .line 17
    return-void
.end method

.method private a4()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x48

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->p0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->p0:I

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->a5()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->shareQqUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->c4(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method private a5()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/preview/BasePictureViewer$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/preview/BasePictureViewer$a;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/preview/BasePictureViewer$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/preview/BasePictureViewer$b;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/qzone/business/share/ShareUtils;->s(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->s0:Z

    .line 16
    .line 17
    return-void
.end method

.method private c4(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iput-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->q0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->l4(Lcooperation/qzone/model/VideoInfo;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qzone/preview/service/PictureManager;->getVideoId(Landroid/os/Handler;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "ToastGetSharingVID"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\u6b63\u5728\u83b7\u53d6\u5206\u4eabVID"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "QZoneTextSetting"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->showWaitingDialog(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic d3(Lcom/qzone/preview/BasePictureViewer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/BasePictureViewer;->R0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private d4()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->p0:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->j4()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private e4(Landroid/os/Bundle;)V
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
    iget-object v4, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-static {}, Lcom/qzone/preview/BasePictureViewer;->Y4()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-static {v4, v2, v3, p1}, Lcom/qzone/business/share/ShareUtils$d;->b(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/business/share/ShareUtils$d;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_0
    invoke-static {}, Lcom/qzone/preview/BasePictureViewer;->Y4()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    :goto_0
    const/16 v0, 0x9

    .line 85
    .line 86
    invoke-static {p0, v0, v5, p1}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic f3(Lcom/qzone/preview/BasePictureViewer;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/BasePictureViewer;->o0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private f4(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-static {p0, p1, v1}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic g3(Lcom/qzone/preview/BasePictureViewer;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/preview/BasePictureViewer;->R0:J

    .line 2
    .line 3
    return-void
.end method

.method private g4()V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->p0:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->a5()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->shareWeixinUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->f4(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method static bridge synthetic h3(Lcom/qzone/preview/BasePictureViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/BasePictureViewer;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static h4(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;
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

.method public static i4(Lcom/tencent/component/media/image/ImageLoader;Lcooperation/qzone/model/PhotoInfo;)Ljava/io/File;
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
    invoke-static {p1}, Lcom/qzone/preview/BasePictureViewer;->h4(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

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

.method static bridge synthetic j3(Lcom/qzone/preview/BasePictureViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/BasePictureViewer;->v0:Z

    .line 2
    .line 3
    return-void
.end method

.method private j4()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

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
    invoke-direct {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->showWaitingDialog(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method static bridge synthetic k3(Lcom/qzone/preview/BasePictureViewer;Landroid/content/Context;Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/preview/BasePictureViewer;->I3(Landroid/content/Context;Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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

.method static bridge synthetic l3(Lcom/qzone/preview/BasePictureViewer;[Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/preview/BasePictureViewer;->J3([Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m3(Lcom/qzone/preview/BasePictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->M3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/qzone/preview/BasePictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->P3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o3(Lcom/qzone/preview/BasePictureViewer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->k4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p3(Lcom/qzone/preview/BasePictureViewer;Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->p4(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p4(Lcooperation/qzone/model/PhotoInfo;)Z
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

.method static bridge synthetic q3(Lcom/qzone/preview/BasePictureViewer;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->t4(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r3(Lcom/qzone/preview/BasePictureViewer;Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->w4(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic s3(Lcom/qzone/preview/BasePictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->E4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showWaitingDialog(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->o0:Landroid/app/Dialog;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 13
    .line 14
    const v1, 0x7f1309e1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->o0:Landroid/app/Dialog;

    .line 21
    .line 22
    const v1, 0x7f0d1c41

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->o0:Landroid/app/Dialog;

    .line 29
    .line 30
    const v1, 0x7f0a74ea

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->o0:Landroid/app/Dialog;

    .line 43
    .line 44
    const v1, 0x7f0a1ca7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->o0:Landroid/app/Dialog;

    .line 56
    .line 57
    const v1, 0x7f0a1445

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->o0:Landroid/app/Dialog;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private t4(Ljava/lang/String;)Z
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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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

.method static bridge synthetic u3(Lcom/qzone/preview/BasePictureViewer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->showWaitingDialog(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v3()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/preview/BasePictureViewer;->Y4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static v4(Lcooperation/qzone/model/PhotoInfo;)Z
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

.method private w4(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/preview/BasePictureViewer;->v4(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v0, v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/preview/BasePictureViewer;->h4(Lcooperation/qzone/model/PhotoInfo;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->removeImageFile(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_2
    const-string/jumbo p1, "[PhotoAlbum]BasePictureViewer"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "-----needn\'t to download file for sharpp gif."

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    return p1
.end method

.method public static z4(Ljava/lang/String;)Ljava/lang/String;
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


# virtual methods
.method protected A3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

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
    invoke-direct {v1, p0}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 21
    .line 22
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0xd

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 34
    .line 35
    const v3, 0x7f0a4259

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 42
    .line 43
    const v3, 0x7f060368

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 55
    .line 56
    const v1, 0x7f061733

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 74
    .line 75
    new-instance v1, Lcom/qzone/preview/BasePictureViewer$h;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/qzone/preview/BasePictureViewer$h;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 84
    .line 85
    new-instance v1, Lcom/qzone/preview/BasePictureViewer$i;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/qzone/preview/BasePictureViewer$i;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/qzone/preview/e;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Lcom/qzone/preview/e;-><init>(Lcom/qzone/preview/b;Lcom/qzone/preview/business/BasePicureViewController;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->K0:Lcom/qzone/preview/e;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v0, v0, Lcom/tencent/common/galleryactivity/c;

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/common/galleryactivity/c;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->x()Lcom/tencent/widget/Gallery;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/16 v1, 0x8

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method public B1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->s4()Z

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->K3()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->f5()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "refer"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x3

    .line 31
    new-array v1, v1, [I

    .line 32
    .line 33
    fill-array-data v1, :array_0

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "xsj_action_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "panel_exp"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->N3(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x12d
        0x6
        0x1
    .end array-data
.end method

.method protected B3()V
    .locals 0

    .line 1
    return-void
.end method

.method public B4(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lwo/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->M3()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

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

.method protected C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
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
    iget-object p3, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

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
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->e0:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->f0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 30
    .line 31
    .line 32
    return-object p4
.end method

.method public D3(Lcom/qzone/feed/panorama/PanoramaLayout;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->P4()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->u0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected D4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->r0:Lcom/qzone/preview/BasePictureViewer$n;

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

.method protected E3(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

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
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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

.method public F7()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected G4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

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

.method protected H4(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Z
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
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->y0:Z

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/qzone/preview/BasePictureViewer;->z0:J

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->A0:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->B0:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->g4()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->X3()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 71
    .line 72
    .line 73
    return v6

    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->d4()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->V3()V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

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
    invoke-virtual {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->N3(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->Z3()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->P3()V

    .line 133
    .line 134
    .line 135
    :goto_2
    return v6

    .line 136
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->S4()V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 146
    .line 147
    .line 148
    return v6

    .line 149
    :cond_9
    const-string/jumbo p1, "qzone_save_media_to_album"

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_a

    .line 157
    .line 158
    return v6

    .line 159
    :cond_a
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->u4()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    const-string/jumbo p1, "[PhotoAlbum]BasePictureViewer"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "[MORE_SAVE] this function is closed and not suposed to show!"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v6

    .line 175
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->T4()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "24"

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v4, p1, v6}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_c
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->R4()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "2"

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v4, p1, v6}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 201
    .line 202
    .line 203
    return v6

    .line 204
    :cond_d
    if-ne v1, v3, :cond_e

    .line 205
    .line 206
    iput-boolean v6, p0, Lcom/qzone/preview/BasePictureViewer;->y0:Z

    .line 207
    .line 208
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iput-wide v0, p0, Lcom/qzone/preview/BasePictureViewer;->z0:J

    .line 215
    .line 216
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 217
    .line 218
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->A0:I

    .line 219
    .line 220
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 221
    .line 222
    iput-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->B0:Ljava/lang/String;

    .line 223
    .line 224
    :cond_e
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_f

    .line 229
    .line 230
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->a4()V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_f
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->U3()V

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, "29"

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v4, p1, v6}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    return v6
.end method

.method public I4(ILcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public IOnSetTheme()V
    .locals 6

    .line 1
    const v0, 0x7f1305a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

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
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v3, 0x700

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v2, v5

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string/jumbo v0, "[PhotoAlbum]BasePictureViewer"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "addExtraFlags not found."

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method protected K3()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->g0:Z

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
    instance-of v1, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, p0

    .line 24
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v2, Lcom/qzone/detail/ui/component/g;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/qzone/detail/ui/component/g;-><init>(Lcom/qzone/detail/ui/component/g$a;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 32
    .line 33
    const v0, 0x7f1271c7

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 44
    .line 45
    new-instance v1, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->e0:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->f0:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->e0:Ljava/util/List;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->f0:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->j()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    const/4 v3, 0x3

    .line 82
    const v4, 0x7f126bb8

    .line 83
    .line 84
    .line 85
    const v5, 0x7f08430e

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    move-object v1, p0

    .line 90
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 91
    .line 92
    .line 93
    :cond_2
    const/4 v2, 0x1

    .line 94
    const/4 v3, 0x2

    .line 95
    const v4, 0x7f126bdb

    .line 96
    .line 97
    .line 98
    const v5, 0x7f0841f3

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    move-object v1, p0

    .line 103
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    const/16 v9, 0xcb

    .line 108
    .line 109
    const v10, 0x7f126cf6

    .line 110
    .line 111
    .line 112
    const v11, 0x7f0819fb

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    move-object v7, p0

    .line 117
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->m()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->m4()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    const/16 v3, 0x9

    .line 136
    .line 137
    const v4, 0x7f126bdc

    .line 138
    .line 139
    .line 140
    const v5, 0x7f0806e9

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    move-object v1, p0

    .line 145
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->n()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->m4()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    const/16 v3, 0xa

    .line 164
    .line 165
    const v4, 0x7f120ed2

    .line 166
    .line 167
    .line 168
    const v5, 0x7f08430c

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    move-object v1, p0

    .line 173
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->V0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->l()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    const/4 v2, 0x2

    .line 192
    const/16 v3, 0x27

    .line 193
    .line 194
    const v4, 0x7f126bd4

    .line 195
    .line 196
    .line 197
    const v5, 0x7f0843b0

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->u4()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    move-object v1, p0

    .line 205
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->y4()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    iget v0, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    if-eq v0, v1, :cond_6

    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 220
    .line 221
    iget-boolean v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->x:Z

    .line 222
    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    const/4 v2, 0x2

    .line 226
    const/16 v3, 0x30

    .line 227
    .line 228
    const v4, 0x7f126bd5

    .line 229
    .line 230
    .line 231
    const v5, 0x7f0843b4

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->u4()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    move-object v1, p0

    .line 239
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/BasePictureViewer;->C3(IIIIZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->B3()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :catch_0
    move-exception v0

    .line 247
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    return-void
.end method

.method protected K4(Landroid/os/Bundle;)V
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
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->b0:I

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
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->g0:Z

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
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->h0:Z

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
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->i0:Z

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
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->K0(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected L3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->s4()Z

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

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
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->E4()V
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

.method protected L4(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract M4()V
.end method

.method public N3(Ljava/util/Map;)V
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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->k4()Ljava/lang/String;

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

.method protected O3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->D4()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method protected O4(Landroid/os/Bundle;)V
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
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->b0:I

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
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->b0:I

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
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->g0:Z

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
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->k0:Z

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
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->m0:Z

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
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->w0:I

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
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->x0:I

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
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iput-boolean p1, p0, Lcom/qzone/preview/BasePictureViewer;->i0:Z

    .line 118
    .line 119
    return-void
.end method

.method public P4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->u0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->k()Lcom/tencent/common/galleryactivity/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->u0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public Q0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q3(ILcooperation/qzone/model/PhotoInfo;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Q4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->t0:Z

    .line 3
    .line 4
    return-void
.end method

.method public R3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/preview/BasePictureViewer;->W0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/qzone/preview/BasePictureViewer;->T3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/INetEngineListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected R4()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/BasePictureViewer;->O0:J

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
    iput-wide v0, p0, Lcom/qzone/preview/BasePictureViewer;->O0:J

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->N0:Landroid/os/Handler;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/preview/BasePictureViewer$j;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/qzone/preview/BasePictureViewer$j;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->N0:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->N0:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/preview/BasePictureViewer;->H3(ILjava/lang/String;Landroid/os/Handler;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public R6()Lcom/tencent/common/galleryactivity/GalleryManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 2
    .line 3
    return-object v0
.end method

.method protected S4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->P0:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/preview/BasePictureViewer$k;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/preview/BasePictureViewer$k;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->P0:Landroid/os/Handler;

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
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->P0:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/preview/BasePictureViewer;->H3(ILjava/lang/String;Landroid/os/Handler;)V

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

.method public U3()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/preview/BasePictureViewer;->R0:J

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
    iput-wide v0, p0, Lcom/qzone/preview/BasePictureViewer;->R0:J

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->Q0:Landroid/os/Handler;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/preview/BasePictureViewer$l;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/qzone/preview/BasePictureViewer$l;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->Q0:Landroid/os/Handler;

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
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->Q0:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/preview/BasePictureViewer;->H3(ILjava/lang/String;Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected U4(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/detail/ui/component/g;->s0(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public V3()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/qzone/preview/BasePictureViewer;->Y0:J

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
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->T0:Landroid/os/Handler;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/qzone/preview/BasePictureViewer$WeChatForwardHandler;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->T0:Landroid/os/Handler;

    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x5

    .line 55
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->T0:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/preview/BasePictureViewer;->H3(ILjava/lang/String;Landroid/os/Handler;)V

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
    invoke-interface {v0, p0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jmpWeixinDetail(Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected V4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/g;->p0(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/detail/ui/component/g;->updateUI()V

    .line 11
    .line 12
    .line 13
    :cond_0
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

.method protected b5(Ljava/lang/String;)V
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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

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
    iget-wide v1, p0, Lcom/qzone/preview/BasePictureViewer;->z0:J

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
    iget v2, p0, Lcom/qzone/preview/BasePictureViewer;->A0:I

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
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->B0:Ljava/lang/String;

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
    const/16 p1, 0x3e8

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected c5(Landroid/content/Context;ILjava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;)V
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
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p3, "preAct"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p3, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 85
    .line 86
    iget-boolean p5, p3, Lcom/qzone/preview/business/BasePicureViewController;->u:Z

    .line 87
    .line 88
    if-eqz p5, :cond_4

    .line 89
    .line 90
    iget-object p3, p3, Lcom/qzone/preview/business/BasePicureViewController;->g:Lcooperation/qzone/model/PhotoParam;

    .line 91
    .line 92
    iget-boolean p3, p3, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 93
    .line 94
    const-string/jumbo p5, "showkeyicon"

    .line 95
    .line 96
    .line 97
    if-nez p3, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_2

    .line 104
    .line 105
    const-class p3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-nez p3, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/mini/api/QQMiniManager;->getAppBrandUIClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sget p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->J1:I

    .line 133
    .line 134
    invoke-virtual {v0, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    :goto_1
    sget p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 139
    .line 140
    invoke-virtual {v0, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    if-eqz p4, :cond_5

    .line 144
    .line 145
    const-string/jumbo p1, "extraIntentKeyParcelable"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    :cond_5
    const-string/jumbo p1, "extraIsSystemTransparentBar"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "extrauserapidcomment"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "is_qun_album"

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->o0()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v0, p2}, Lcom/qzone/feed/utils/b;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public d1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d5(Landroid/content/Context;ILjava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;)V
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
    invoke-static {p0, v0, p2}, Lcom/qzone/feed/utils/b;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected e5(Ljava/lang/String;)V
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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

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
    const/16 p1, 0x3e8

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public f0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/BasePictureViewer;->b0:I

    .line 2
    .line 3
    return v0
.end method

.method protected f5()V
    .locals 0

    .line 1
    return-void
.end method

.method public g0(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 18
    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    check-cast v0, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 22
    .line 23
    iget-wide v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 30
    .line 31
    .line 32
    iget v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 33
    .line 34
    invoke-static {v3}, Lcom/qzone/album/util/d;->f(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-boolean v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allowAccess:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v0, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    iget v11, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    move-object v1, v3

    .line 64
    move-object v2, v4

    .line 65
    move-object v3, v5

    .line 66
    move-object v4, v6

    .line 67
    move-object v5, v7

    .line 68
    move v6, v8

    .line 69
    move-object v7, v9

    .line 70
    move v8, v11

    .line 71
    move v9, v12

    .line 72
    invoke-static/range {v0 .. v9}, Lcom/qzone/common/activities/base/ak;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v10, v0}, Lcom/qzone/common/activities/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_1
    iget-object v11, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 82
    .line 83
    iget v12, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 84
    .line 85
    iget-object v13, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iget v15, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 92
    .line 93
    iget v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 94
    .line 95
    iget v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 96
    .line 97
    iget-wide v5, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 98
    .line 99
    iget v7, v0, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 100
    .line 101
    iget v8, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 104
    .line 105
    .line 106
    move-result v22

    .line 107
    invoke-static {v0}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v23

    .line 111
    iget-boolean v9, v0, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingOwner:Z

    .line 112
    .line 113
    move/from16 v16, v3

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    move-wide/from16 v18, v5

    .line 118
    .line 119
    move/from16 v20, v7

    .line 120
    .line 121
    move/from16 v21, v8

    .line 122
    .line 123
    move/from16 v24, v9

    .line 124
    .line 125
    invoke-static/range {v11 .. v24}, Lcooperation/qzone/model/BusinessAlbumInfo;->createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-wide v1, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 138
    .line 139
    const-wide/16 v4, 0x0

    .line 140
    .line 141
    cmp-long v1, v1, v4

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v4, 0x1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    move v1, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    move v1, v2

    .line 150
    :goto_0
    iput-boolean v1, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 151
    .line 152
    iget v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sortType:I

    .line 153
    .line 154
    iput v1, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 155
    .line 156
    invoke-static {v10, v3, v2}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v10, v1}, Lcom/qzone/common/activities/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-string/jumbo v1, "56"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, ""

    .line 171
    .line 172
    .line 173
    if-eq v0, v4, :cond_5

    .line 174
    .line 175
    const/16 v3, 0x8

    .line 176
    .line 177
    if-eq v0, v3, :cond_4

    .line 178
    .line 179
    const/16 v3, 0x9

    .line 180
    .line 181
    if-eq v0, v3, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    const-string/jumbo v0, "3"

    .line 185
    .line 186
    .line 187
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v2, v2, v2, v4, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const-string/jumbo v0, "2"

    .line 196
    .line 197
    .line 198
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2, v2, v2, v4, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    const-string/jumbo v0, "1"

    .line 207
    .line 208
    .line 209
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v2, v2, v2, v4, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_1
    return-void
.end method

.method protected getFeedListBackgroundId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->U0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getListView()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->J0:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 2
    .line 3
    return v0
.end method

.method protected initData()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->c0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "refer"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-static {v3, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "PhotoConst.KEY_SHOW_TYPE"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "PhotoConst.KEY_MIN_PHOTO_COUNT"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->C0:I

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iget v1, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->A3()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x12d
        0x1
    .end array-data
.end method

.method public l4(Lcooperation/qzone/model/VideoInfo;)Ljava/lang/String;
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

.method public l5()V
    .locals 0

    .line 1
    return-void
.end method

.method protected m4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->v0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected n4(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->M3()V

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
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->X4(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->X4(Landroid/os/Bundle;)V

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

.method protected notifyDataSetChanged()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/preview/BasePictureViewer;->I0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->K0:Lcom/qzone/preview/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->updateUI()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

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

.method protected o4(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->M3()V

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->q0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/qzone/preview/BasePictureViewer;->Y3(Ljava/lang/String;Ljava/lang/String;)V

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

.method protected onActivityResult(IILandroid/content/Intent;)V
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
    iget-object v5, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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
    iget-object v5, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 100
    .line 101
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/preview/business/BasePicureViewController;->i1(JLjava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_3
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->M0:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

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

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->E4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->p(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->F4()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->a0:Landroid/view/LayoutInflater;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->K4(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->O4(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->q(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->initData()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 p1, 0x1

    .line 60
    const-string/jumbo v0, "parseData error: bundle is null"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "[PhotoAlbum]BasePictureViewer"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Lp5/b;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->y()Lcom/tencent/common/galleryactivity/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->y()Lcom/tencent/common/galleryactivity/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Lcom/qzone/preview/PictureAdapter;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->y()Lcom/tencent/common/galleryactivity/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/preview/PictureAdapter;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/preview/PictureAdapter;->h0()V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->r(Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->k0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/ImageLoader;->clear(Z)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->S0:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->removeObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onDestroy()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/16 v0, 0x52

    .line 10
    .line 11
    if-ne p1, v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->u0:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->s4()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->L3()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->B1()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    const/4 v0, 0x4

    .line 39
    if-ne p1, v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->G4()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->D4()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->m0:Z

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
    invoke-virtual {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->closeTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->E4()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->m0:Z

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
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v2, 0x4000000

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x2

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/qzone/preview/BasePictureViewer$12;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/qzone/preview/BasePictureViewer$12;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "preload_flag"

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/preview/BasePictureViewer;->b0:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "show_menu"

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->g0:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "show_tag"

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->h0:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "need_back_animation"

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->i0:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "mode"

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-string/jumbo v2, "key_uin_onSaveInstanceState"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/qzone/preview/business/BasePicureViewController;->M0(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->v(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q4()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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

.method protected s4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->d0:Lcom/qzone/detail/ui/component/g;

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

.method public shouldSetOrientation()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public t1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->H0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->H0:Z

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

.method protected u4()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/preview/BasePictureViewer;->F0:I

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
    iput v0, p0, Lcom/qzone/preview/BasePictureViewer;->F0:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/preview/BasePictureViewer;->F0:I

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

.method public u7(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->W4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->L0:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Lcom/qzone/preview/business/BasePicureViewController;->E:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->L0:Z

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
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->M4()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;->C4()V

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
    new-instance v1, Lcom/qzone/preview/BasePictureViewer$4;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/qzone/preview/BasePictureViewer$4;-><init>(Lcom/qzone/preview/BasePictureViewer;)V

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

.method protected w3(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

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

.method public w7()V
    .locals 0

    .line 1
    return-void
.end method

.method public x2(Lcom/qzone/preview/BasePictureViewer$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->r0:Lcom/qzone/preview/BasePictureViewer$n;

    .line 2
    .line 3
    return-void
.end method

.method protected x3(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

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
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    .line 33
    .line 34
    const/high16 v2, 0x41500000    # 13.0f

    .line 35
    .line 36
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, p0}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    const/high16 v3, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v1, v4, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method protected x4()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected y3(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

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

.method protected y4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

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

.method protected z3(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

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
