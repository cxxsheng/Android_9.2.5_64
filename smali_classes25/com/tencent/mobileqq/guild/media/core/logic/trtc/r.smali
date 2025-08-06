.class Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;
.super Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;
.source "P"


# static fields
.field public static x:Landroid/content/Intent;


# instance fields
.field private final r:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lv32/e;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

.field private t:Z

.field private u:Landroid/media/projection/MediaProjection;

.field private final v:Landroid/media/projection/MediaProjection$Callback;

.field private final w:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->r:Landroid/util/ArrayMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r$a;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->v:Landroid/media/projection/MediaProjection$Callback;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->w:Landroid/os/Handler;

    .line 23
    .line 24
    const-string/jumbo v0, "QGMC.MediaMainTRTCRoom"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic e0(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->m0(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->n0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->o0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method private i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->u:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->v:Landroid/media/projection/MediaProjection$Callback;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->u:Landroid/media/projection/MediaProjection;

    .line 12
    .line 13
    return-void
.end method

.method private j0()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "api"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "setScreenCaptureAutoRotateEnabled"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "enable"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "params"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/trtc/TRTCCloud;->callExperimentalAPI(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private k0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->roomId:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method private l0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "mTRTCParams is null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QGMC.MediaMainTRTCRoom"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/o;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/o;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->s:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 22
    .line 23
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->s:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;->requestTRTCFocus(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic m0(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetFocusResult enterRoom start. is success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "QGMC.MediaMainTRTCRoom"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x258

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->M(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lcom/tencent/trtc/TRTCCloud;->enterRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic n0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->k0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->S()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object v3, p1

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->h(Ljava/lang/String;ILjava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private synthetic o0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Void;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->o:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/q;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/q;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method


# virtual methods
.method public A()V
    .locals 8

    .line 1
    const-string/jumbo v0, "QGMC.MediaMainTRTCRoom"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a0()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "startScreenShare"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x70

    .line 21
    .line 22
    iput v4, v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoResolution:I

    .line 23
    .line 24
    iput v2, v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoResolutionMode:I

    .line 25
    .line 26
    const/16 v4, 0x14

    .line 27
    .line 28
    iput v4, v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoFps:I

    .line 29
    .line 30
    iput-boolean v1, v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->enableAdjustRes:Z

    .line 31
    .line 32
    const/16 v4, 0x5dc

    .line 33
    .line 34
    iput v4, v3, Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;->videoBitrate:I

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lcom/tencent/trtc/TRTCCloud;->setVideoEncoderParam(Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->i0()V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v6, "media_projection"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/media/projection/MediaProjectionManager;

    .line 63
    .line 64
    sget-object v6, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->x:Landroid/content/Intent;

    .line 65
    .line 66
    const/4 v7, -0x1

    .line 67
    invoke-virtual {v5, v7, v6}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->u:Landroid/media/projection/MediaProjection;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->v:Landroid/media/projection/MediaProjection$Callback;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->w:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->u:Landroid/media/projection/MediaProjection;

    .line 81
    .line 82
    iput-object v5, v4, Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;->mediaProjection:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 85
    .line 86
    invoke-virtual {v5, v3, v4}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->startScreenCapture(Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->j0()V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->t:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v3

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "startScreenShare error"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 122
    .line 123
    const-string/jumbo v2, "\u6253\u5f00\u5c4f\u5e55\u5206\u4eab\u5931\u8d25"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->o()V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "exit room."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QGMC.MediaMainTRTCRoom"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->g:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->o:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->W()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v2}, Lcom/tencent/trtc/TRTCCloud;->setDefaultStreamRecvMode(ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/trtc/TRTCCloud;->exitRoom()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/trtc/TRTCCloud;->stopLocalAudio()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->i:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    const-string/jumbo v2, "current is not in room."

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;->onCallback(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 62
    .line 63
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;

    .line 70
    .line 71
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;->onReleaseTRTCFocus(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public R()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->k0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    return-object v0
.end method

.method public S()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a()V
    .locals 4

    .line 1
    const-string/jumbo v0, "stopMicrophone."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QGMC.MediaMainTRTCRoom"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lh32/b;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/tencent/trtc/TRTCCloud;->setAudioCaptureVolume(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "stopMicrophone, is open video, setAudioCaptureVolume 0."

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->b0()V

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->c:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->onUserAudioAvailable(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->r:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv32/e;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lv32/e;->destroy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QGMC.MediaMainTRTCRoom"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, " user id:"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->d:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->g:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "enter room, app id:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->g()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " room id:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, " sign:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->i()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, " autoRecv:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 135
    .line 136
    invoke-direct {p2}, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->g()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->sdkAppId:I

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->d()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->privateMapKey:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->h()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userId:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->i()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userSig:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->e()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->role:I

    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->f()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->roomId:I

    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p2, v0, v1}, Lcom/tencent/trtc/TRTCCloud;->setDefaultStreamRecvMode(ZZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->a()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->l0(I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v4, "enter trtc room fail. params invalid. room id:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->f()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->h()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, " sign is empty:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->i()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    if-eqz p2, :cond_2

    .line 265
    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->f()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->h()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/l;->i()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    const/4 v0, -0x1

    .line 310
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;->onCallback(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopScreenShare"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.MediaMainTRTCRoom"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->t:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/trtc/TRTCCloud;->stopScreenCapture()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->i0()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->R()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->S()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->f(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->c:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->b0()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onEnterRoom(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "on enter room, tid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QGMC.MediaMainTRTCRoom"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->onEnterRoom(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onExitRoom(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "on exit room. code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGMC.MediaMainTRTCRoom"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->i:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, "exit room success."

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;->onCallback(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->g:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v2, "\u4e3b\u52a8\u8c03\u7528 exitRoom \u9000\u623f"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    const-string/jumbo v2, "\u88ab\u670d\u52a1\u5668\u8e22\u51fa\u5f53\u524d\u623f\u95f4"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v2, 0x2

    .line 64
    if-ne p1, v2, :cond_4

    .line 65
    .line 66
    const-string/jumbo v2, "\u5f53\u524d\u623f\u95f4\u6574\u4e2a\u88ab\u89e3\u6563"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const-string/jumbo v2, ""

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->R()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->S()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v1, v3, v4, p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->d(Ljava/lang/String;IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;

    .line 91
    .line 92
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;->onReleaseTRTCFocus(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/trtc/TRTCCloud;->stopLocalAudio()V

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->b:Z

    .line 101
    .line 102
    return-void
.end method

.method public onScreenCaptureStarted()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/trtc/TRTCCloudListener;->onScreenCaptureStarted()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onScreenCaptureStarted "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QGMC.MediaMainTRTCRoom"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->R()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->S()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->f(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->W()Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v2, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/s;->h(ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onUserVideoAvailable(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onUserVideoAvailable(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onUserVideoAvailable"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " available "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QGMC.MediaMainTRTCRoom"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/trtc/TRTCCloud;->startRemoteView(Ljava/lang/String;ILcom/tencent/rtmp/ui/TXCloudVideoView;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->W()Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/s;->c()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/tencent/trtc/TRTCCloud;->stopRemoteView(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->W()Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/s;->f()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->R()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->S()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->f(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public p0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "setCaptureIntent "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.MediaMainTRTCRoom"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object p1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->x:Landroid/content/Intent;

    .line 12
    .line 13
    return-void
.end method

.method public w(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->r:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->r:Landroid/util/ArrayMap;

    .line 10
    .line 11
    new-instance v1, Lv32/i;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/p;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/p;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, p1, p2, v3}, Lv32/i;-><init>(Lcom/tencent/trtc/TRTCCloud;Ljava/lang/String;Landroid/view/Surface;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->r:Landroid/util/ArrayMap;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lv32/e;

    .line 33
    .line 34
    invoke-interface {p1}, Lv32/e;->init()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public y(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QGMC.MediaMainTRTCRoom"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "requireTrtcInstance"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/trtc/TRTCCloud;->sharedInstance(Landroid/content/Context;)Lcom/tencent/trtc/TRTCCloud;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 19
    .line 20
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;-><init>(Lcom/tencent/trtc/TRTCCloud;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/trtc/TRTCCloudDef$TRTCNetworkQosParam;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/trtc/TRTCCloudDef$TRTCNetworkQosParam;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput v2, p1, Lcom/tencent/trtc/TRTCCloudDef$TRTCNetworkQosParam;->preference:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/tencent/trtc/TRTCCloud;->setNetworkQosParam(Lcom/tencent/trtc/TRTCCloudDef$TRTCNetworkQosParam;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
