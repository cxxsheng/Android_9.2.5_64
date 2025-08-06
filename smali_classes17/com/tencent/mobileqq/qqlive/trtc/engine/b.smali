.class public Lcom/tencent/mobileqq/qqlive/trtc/engine/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/trtc/TRTCCloud;

.field private b:Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

.field private e:I

.field private f:Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

.field private g:Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

.field private h:Lcom/tencent/mobileqq/qqlive/trtc/render/a;

.field private i:Lcom/tencent/mobileqq/qqlive/trtc/room/TRTCRoomCtrl;

.field private volatile j:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

.field private k:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

.field private l:Landroid/os/Looper;

.field private m:Landroid/os/Handler;

.field private n:Lcom/tencent/qqlive/common/api/IAegisLogApi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/e;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->e:I

    .line 28
    .line 29
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->n:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->u(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;)Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->j:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private p(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;)Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->userId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->userId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->roomId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->roomId:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->x:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->x:I

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->y:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->y:I

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->width:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->width:I

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->height:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->height:I

    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->zOrder:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->zOrder:I

    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->streamType:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->streamType:I

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->pureAudio:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->pureAudio:Z

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;->inputType:I

    .line 43
    .line 44
    iput p1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;->inputType:I

    .line 45
    .line 46
    return-object v0
.end method

.method private q(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;)Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->appId:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->appId:I

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->bizId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->bizId:I

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->mode:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->mode:I

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoWidth:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->videoWidth:I

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoHeight:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->videoHeight:I

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoBitRate:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->videoBitrate:I

    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoFrameRate:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->videoFramerate:I

    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->videoGOP:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->videoGOP:I

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->backgroundColor:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->backgroundColor:I

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->backgroundImage:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->backgroundImage:Ljava/lang/String;

    .line 45
    .line 46
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->audioSampleRate:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->audioSampleRate:I

    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->audioBitRate:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->audioBitrate:I

    .line 53
    .line 54
    iget v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->audioChannels:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->audioChannels:I

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->streamId:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->streamId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->mixUsers:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;->mixUsers:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 94
    .line 95
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->p(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;)Lcom/tencent/trtc/TRTCCloudDef$TRTCMixUser;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iput-object v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;->mixUsers:Ljava/util/ArrayList;

    .line 104
    .line 105
    :cond_1
    return-object v0
.end method

.method private s(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCAuxiliaryEffect;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Luq2/b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Luq2/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Luq2/b;->b(Lcom/tencent/mobileqq/qqlive/trtc/engine/c;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Luq2/a;->a(Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private t()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private synthetic u(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "initEngine onLoadResult isSuccess:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    const-string/jumbo v0, "QQLiveTRTCEngine"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    const-string/jumbo p5, "onLoadResult succeeded"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p5, "setLibraryPath: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p5, "setLibraryPath file list: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-instance p5, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {p5, p6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-static {p5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p6}, Lcom/tencent/rtmp/TXLiveBase;->setLibraryPath(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->v(Landroid/content/Context;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p1, 0x3

    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->x(I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "SoLoadManager.onLoadResult TRTC failed! "

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, -0x1

    .line 109
    :goto_0
    if-eqz p3, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->getEngineState()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;->onInitEvent(II)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method private v(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QQLiveTRTCEngine"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->e:I

    .line 9
    .line 10
    const-string/jumbo p1, "initEngine: context is null!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const p1, -0x1e886a

    .line 17
    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->t()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "Engine already init success!"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    new-instance v0, Lmqq/util/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->c:Lmqq/util/WeakReference;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->l:Landroid/os/Looper;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->l:Landroid/os/Looper;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m:Landroid/os/Handler;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m:Landroid/os/Handler;

    .line 79
    .line 80
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/n;->a()V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/trtc/TRTCCloud;->sharedInstance(Landroid/content/Context;)Lcom/tencent/trtc/TRTCCloud;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 88
    .line 89
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 95
    .line 96
    iput-object p2, p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->c:Lmqq/util/WeakReference;

    .line 99
    .line 100
    iput-object p2, p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;->b:Lmqq/util/WeakReference;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 103
    .line 104
    iput-object p2, p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 105
    .line 106
    new-instance p2, Lcom/tencent/mobileqq/qqlive/trtc/render/TRTCRenderCtrl;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqlive/trtc/render/TRTCRenderCtrl;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/c;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->h:Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 112
    .line 113
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/room/TRTCRoomCtrl;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 116
    .line 117
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/room/TRTCRoomCtrl;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/c;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->i:Lcom/tencent/mobileqq/qqlive/trtc/room/TRTCRoomCtrl;

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/room/TRTCRoomCtrl;->d(Landroid/os/Handler;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->i:Lcom/tencent/mobileqq/qqlive/trtc/room/TRTCRoomCtrl;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/e;->N(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x2

    .line 142
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->e:I

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    const-string/jumbo p2, "initEngine successful!"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return v3
.end method

.method private z()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IQQLiveHEVCAbility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/api/IQQLiveHEVCAbility;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/common/api/IQQLiveHEVCAbility;->isHevcEncodeEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "QQLiveTRTCEngine"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "[enableHevcEncode] hevc disabled"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-string/jumbo v3, "api"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "enableHevcEncode"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    new-instance v3, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "enable"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "params"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "[enableHevcEncode] json="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Lcom/tencent/trtc/TRTCCloud;->callExperimentalAPI(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const-string/jumbo v3, "[enableHevcEncode] failed "

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->r()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/qqlive/trtc/render/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->h:Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/qqlive/trtc/audio/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/audio/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "QQLiveTRTCEngine"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "setAudioSource: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->g:Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 49
    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    const-string/jumbo v0, "setAudioSource: ignore. set the same audio source."

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;->destroy()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->g:Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;->c(Lcom/tencent/mobileqq/qqlive/trtc/engine/c;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->g:Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;->a(Landroid/os/Handler;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public closeMixTranscoding()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setMixTranscodingConfig(Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public connectRemote(JJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "roomId"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "userId"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/trtc/TRTCCloud;->ConnectOtherRoom(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    const-string/jumbo p2, "QQLiveTRTCEngine"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "connectRemote json error, "

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public createMusicAccompany()Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "[createMusicAccompany]"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "QQLiveTRTCEngine"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->k:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->k:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

    .line 40
    .line 41
    check-cast v0, Luq2/b;

    .line 42
    .line 43
    invoke-interface {v0}, Luq2/a;->c()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->k:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->s(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCAuxiliaryEffect;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->k:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

    .line 52
    .line 53
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/qqlive/trtc/engine/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public disconnectRemote()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->DisconnectOtherRoom()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/trtc/TRTCCloud;->startRemoteView(Ljava/lang/String;ILcom/tencent/rtmp/ui/TXCloudVideoView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public enableCustomVideoCapture(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->z()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/trtc/TRTCCloud;->enableCustomVideoCapture(IZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/e;->M(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "create TRTC video source, class name:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "QQLiveTRTCEngine"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/b;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/b;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method public getAudioPlayOutVolume()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->getAudioPlayoutVolume()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getEngineState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->e:I

    .line 25
    .line 26
    return v0
.end method

.method public h(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/e;->P(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/d;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/audio/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->t()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->g:Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->g:Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string/jumbo v0, "no audio source of the specified type"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v0, "getCurrentAudioSource: not init."

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public initEngine(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->t()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "QQLiveTRTCEngine"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->d()Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "already init appId "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->getEngineState()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;->onInitEvent(II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    const-string/jumbo v0, "init different appId!"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->r()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->y(Landroid/os/Looper;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->x(I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "initEngine doing!"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/trtc/engine/a;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "QQ\u76f4\u64ad"

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "trtc_entry_64"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/soload/api/SoLoad;->load(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/SoLoad$LoadCallback;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;
    .locals 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->t()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->f:Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "QQLiveTRTCEngine"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "getCurrentVideoSource: video source not set."

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->f:Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "getCurrentVideoSource: cls type different. "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->f:Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string/jumbo v0, "getCurrentVideoSource: not init."

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public k(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/audio/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "create TRTC audio source, class name:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QQLiveTRTCEngine"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/b;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "create audio source."

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/audio/c;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/c;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    const/4 p1, 0x1

    .line 69
    const-string/jumbo v0, "not support effect type."

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public l(Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setVideoSource: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QQLiveTRTCEngine"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->f:Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 49
    .line 50
    if-ne v0, p1, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->destroy()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->f:Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->c(Lcom/tencent/mobileqq/qqlive/trtc/engine/c;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->f:Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->m:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->a(Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->f:Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 75
    .line 76
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/b;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/e;->O(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/b;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/trtc/room/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->i:Lcom/tencent/mobileqq/qqlive/trtc/room/TRTCRoomCtrl;

    .line 21
    .line 22
    return-object v0
.end method

.method public muteAllRemoteAudio(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->muteAllRemoteAudio(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public muteRemoteAudio(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/trtc/TRTCCloud;->muteRemoteAudio(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public openMixTranscoding(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->q(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;)Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setMixTranscodingConfig(Lcom/tencent/trtc/TRTCCloudDef$TRTCTranscodingConfig;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public declared-synchronized r()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    const-string/jumbo v0, "QQLiveTRTCEngine"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "now destroy TRTC Engine!"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->i:Lcom/tencent/mobileqq/qqlive/trtc/room/TRTCRoomCtrl;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/room/TRTCRoomCtrl;->destroy()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->f:Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->destroy()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->g:Lcom/tencent/mobileqq/qqlive/trtc/audio/a;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/a;->destroy()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->h:Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/render/a;->destroy()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->j:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->j:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;->b()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->j:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 68
    .line 69
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->k:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast v0, Luq2/b;

    .line 74
    .line 75
    invoke-interface {v0}, Luq2/a;->c()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->k:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;

    .line 79
    .line 80
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/trtc/TRTCCloud;->destroySharedInstance()V

    .line 92
    .line 93
    .line 94
    :cond_7
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit p0

    .line 103
    throw v0
.end method

.method public setAudioPlayOutVolume(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->setAudioPlayoutVolume(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setNetworkQosPreferenceParam(Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    const-string/jumbo v1, "setNetworkQosPreferenceParam trtcCloud is null!"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v3, "QQLiveTRTCEngine"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCNetworkQosParam;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/trtc/TRTCCloudDef$TRTCNetworkQosParam;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/tencent/trtc/TRTCCloudDef$TRTCNetworkQosParam;->preference:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/trtc/TRTCCloud;->setNetworkQosParam(Lcom/tencent/trtc/TRTCCloudDef$TRTCNetworkQosParam;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "setNetworkQosPreferenceParam change! new QosPrefence:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setRemoteAudioVolume(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/trtc/TRTCCloud;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setVideoPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    const-string/jumbo v4, "QQLiveTRTCEngine"

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "setVideoPreProcess null"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/trtc/TRTCCloud;->setLocalVideoProcessListener(IILcom/tencent/trtc/TRTCCloudListener$TRTCVideoFrameListener;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->j:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 41
    .line 42
    if-ne v5, p1, :cond_3

    .line 43
    .line 44
    const-string/jumbo p1, "setVideoPreProcess already set!"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->j:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/trtc/TRTCCloud;->setLocalVideoProcessListener(IILcom/tencent/trtc/TRTCCloudListener$TRTCVideoFrameListener;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public stopRemoteView(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->stopRemoteView(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public switchRole(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/trtc/utils/a;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->switchRole(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public w(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/e;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public declared-synchronized x(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public y(Landroid/os/Looper;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->e:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->l:Landroid/os/Looper;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method
