.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/listener/OnTipsStatusListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Lorg/light/LightSurface;

.field private g:Lorg/light/LightEngine;

.field private h:Lorg/light/CameraConfig;

.field private i:Lorg/light/LightAsset;

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Lorg/light/CameraController;

.field private o:Lorg/light/VideoOutput;

.field private p:Lorg/light/AudioOutput;

.field private q:I

.field private r:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;

.field private s:J

.field private volatile t:Z

.field private u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

.field private v:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;

.field private final w:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/e;

.field private x:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->e:I

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->q:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->t:Z

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->v:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/e;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/e;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->w:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/e;

    .line 48
    .line 49
    const/16 v0, -0xff

    .line 50
    .line 51
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "lightsdk_qq"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "qq_live"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p1, v2, v0, v1}, Lorg/light/LightEngine;->initAuth(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    const-string/jumbo v0, "initLightSDK start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Open_Live|LightSdkProcessor"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "initInternal"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->e()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->l()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->g()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->j()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->t:Z

    .line 36
    .line 37
    const-string/jumbo v0, "initLightSDK end"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->f:Lorg/light/LightSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKBaseResUnzipFinalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lorg/light/RendererConfig;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "assets/"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lorg/light/RendererConfig;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v1, Lorg/light/RendererConfig;->bundlePath:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0, v0, v1}, Lorg/light/LightEngine;->make(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->g:Lorg/light/LightEngine;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->f:Lorg/light/LightSurface;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lorg/light/LightEngine;->setSurface(Lorg/light/LightSurface;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lorg/light/CameraConfig;->make()Lorg/light/CameraConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->g:Lorg/light/LightEngine;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lorg/light/LightEngine;->setConfig(Lorg/light/Config;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 81
    .line 82
    const-string/jumbo v2, "defaultBeautyV8.json"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lorg/light/Config;->setDefaultBeautyVersion(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->g:Lorg/light/LightEngine;

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/light/LightEngine;->videoOutput()Lorg/light/VideoOutput;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->o:Lorg/light/VideoOutput;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->g:Lorg/light/LightEngine;

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/light/LightEngine;->audioOutput()Lorg/light/AudioOutput;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->p:Lorg/light/AudioOutput;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "initLightEngine end, renderConfig.bundlePath:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lorg/light/RendererConfig;->bundlePath:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "Open_Live|LightSdkProcessor"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "initLightEngine"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    const-string/jumbo v1, "initLightEngine fail, lightSurface is null!"

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
.end method

.method private d()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->e:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/d;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->e:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->e:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c:I

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lorg/light/LightSurface;->makeFromTexture(III)Lorg/light/LightSurface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->f:Lorg/light/LightSurface;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "initLightRenderTexture end, renderTexture:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->e:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "mOutputWidth:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "mOutputHeight:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "Open_Live|LightSdkProcessor"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "initLightRenderTexture"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    const-string/jumbo v1, "initLightRenderTexture fail, invalid outputWidth or outputHeight!"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/a;->a()Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/light/utils/LightLogUtil;->init(Lorg/light/utils/ILightLogger;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "initLightSdkLogUtil"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "initLightSdkLogUtil end"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Open_Live|LightSdkProcessor"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "loadDefaultConfig"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Open_Live|LightSdkProcessor"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initDefaultConfig fail, cameraConfig is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lorg/light/Config$ConfigKeys;->ResourceDir:Lorg/light/Config$ConfigKeys;

    .line 24
    .line 25
    invoke-virtual {v3}, Lorg/light/Config$ConfigKeys;->value()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-class v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKBaseResUnzipFinalPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "reshape.basicFaceSubType"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "nature"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const v3, 0x3f333333    # 0.7f

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "smooth.sharpen"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "basicLUT.enable"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "materialLUT.enable"

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 93
    .line 94
    const/16 v3, 0xb4

    .line 95
    .line 96
    const-string/jumbo v4, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v4}, Lorg/light/Config;->setDetectShorterEdgeLength(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c:I

    .line 105
    .line 106
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d:I

    .line 107
    .line 108
    invoke-virtual {v0, v3, v4}, Lorg/light/Config;->setRenderSize(II)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 112
    .line 113
    iget v6, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->q:I

    .line 114
    .line 115
    iget v7, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->a:I

    .line 116
    .line 117
    iget v8, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b:I

    .line 118
    .line 119
    sget-object v9, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 120
    .line 121
    sget-object v10, Lorg/light/CameraConfig$ImageOrigin;->TopLeft:Lorg/light/CameraConfig$ImageOrigin;

    .line 122
    .line 123
    invoke-virtual/range {v5 .. v10}, Lorg/light/CameraConfig;->setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lorg/light/Config;->setTipsStatusListener(Lorg/light/listener/OnTipsStatusListener;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "initDefaultConfig end"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "loadDefaultTemplate"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Open_Live|LightSdkProcessor"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "loadDefaultTemplate fail, cameraConfig is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightEmptyMaterialConfigPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->m:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "loadDefaultTemplate path:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->m:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->BASE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 66
    .line 67
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->i(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string/jumbo v0, "loadDefaultTemplate end"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private i(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "template.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p1

    .line 32
    :goto_0
    invoke-static {v0}, Lorg/light/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v2, "loadTemplate"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "Open_Live|LightSdkProcessor"

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "template does not exist fullTemplatePath = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v3, v2, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "newLightAsset is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v0}, Lorg/light/LightAsset;->getErrorCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "newLightAsset:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, ", errorCode:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/light/LightAsset;->getErrorCode()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v3, v2, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/light/LightAsset;->performFinalize()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->i:Lorg/light/LightAsset;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Lorg/light/LightAsset;->performFinalize()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->i:Lorg/light/LightAsset;

    .line 132
    .line 133
    invoke-virtual {v0}, Lorg/light/LightAsset;->hasLut()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->k:Z

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->g:Lorg/light/LightEngine;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->i:Lorg/light/LightAsset;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lorg/light/LightEngine;->setAssetForCamera(Lorg/light/LightAsset;)Lorg/light/CameraController;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->n:Lorg/light/CameraController;

    .line 148
    .line 149
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->x:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->v:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->b()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->l:Ljava/lang/String;

    .line 157
    .line 158
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/filament/api/IZplanFilamentProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/filament/api/IZplanFilamentProvider;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/aelight/camera/filament/api/IZplanFilamentProvider;->isFilamentReady()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/filament/api/IZplanFilamentProvider;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/filament/api/IZplanFilamentProvider;->registerFilamentDownloader(Lis/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "isFilamentReady: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Open_Live|LightSdkProcessor"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "registerFilament"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private l()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAiModelPath  mLightAsset:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->i:Lorg/light/LightAsset;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Open_Live|LightSdkProcessor"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "setAiModelPath"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/f;->a()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 67
    .line 68
    const-class v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 75
    .line 76
    iget-object v6, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v5, v6}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v6, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v5, v6}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "k3D_MM_AGENT"

    .line 88
    .line 89
    .line 90
    iget-object v5, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 105
    .line 106
    iget-object v6, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v5, v6}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string/jumbo v6, "kZPLAN_AGENT"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5, v6}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v4, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v4, "k3D_MM_AGENT_V2"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2, v4}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->r:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->PROP:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->MAKEUP:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 11
    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "\u9700\u53d6\u6d88\u5f53\u524d\u9053\u5177\u6548\u679c"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;->x(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c:I

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d:I

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c:I

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d:I

    .line 43
    .line 44
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->q:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getTextureId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->a:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne p2, v0, :cond_3

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq p2, v0, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->a:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getTextureId()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->a:I

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b:I

    .line 87
    .line 88
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/d;->d(III)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;->b()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->q:I

    .line 103
    .line 104
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->t:Z

    .line 24
    .line 25
    return v0
.end method

.method public k(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    div-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->s:J

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c:I

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d:I

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->c:I

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->d:I

    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->q:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getTextureId()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->a:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eq v0, v1, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->a:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->getTextureId()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->a:I

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b:I

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/d;->d(III)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 102
    .line 103
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->q:I

    .line 104
    .line 105
    if-ltz p1, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;->b()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->a:I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;->c()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne p1, v0, :cond_5

    .line 126
    .line 127
    iget p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b:I

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;->a()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eq p1, v0, :cond_6

    .line 136
    .line 137
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;->b()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;->c()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;->a()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sget-object v5, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 160
    .line 161
    sget-object v6, Lorg/light/CameraConfig$ImageOrigin;->TopLeft:Lorg/light/CameraConfig$ImageOrigin;

    .line 162
    .line 163
    invoke-virtual/range {v1 .. v6}, Lorg/light/CameraConfig;->setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;->b()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->q:I

    .line 175
    .line 176
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->t:Z

    .line 177
    .line 178
    if-nez p1, :cond_8

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->b()V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->o:Lorg/light/VideoOutput;

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->v:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;

    .line 188
    .line 189
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->s:J

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->a(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    invoke-virtual {p1, v0, v1}, Lorg/light/VideoOutput;->readSample(J)Z

    .line 196
    .line 197
    .line 198
    iget p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->e:I

    .line 199
    .line 200
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;->setTextureId(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo p2, "no output for surface, lightSdkProcessor:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string/jumbo p2, "Open_Live|LightSdkProcessor"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "render"

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v0, p1}, Lru3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->r:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;

    .line 17
    .line 18
    return-void
.end method

.method public o()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "unInit start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Open_Live|LightSdkProcessor"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "unInit"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->e:I

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    new-array v6, v5, [I

    .line 36
    .line 37
    aput v0, v6, v4

    .line 38
    .line 39
    invoke-static {v5, v6, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->e:I

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->p:Lorg/light/AudioOutput;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/light/AudioOutput;->release()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->p:Lorg/light/AudioOutput;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->o:Lorg/light/VideoOutput;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/light/VideoOutput;->release()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->o:Lorg/light/VideoOutput;

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->n:Lorg/light/CameraController;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/light/CameraController;->release()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->n:Lorg/light/CameraController;

    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->g:Lorg/light/LightEngine;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/light/LightEngine;->release()V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->g:Lorg/light/LightEngine;

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->f:Lorg/light/LightSurface;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/light/LightSurface;->release()V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->f:Lorg/light/LightSurface;

    .line 89
    .line 90
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->i:Lorg/light/LightAsset;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/light/LightAsset;->performFinalize()V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->i:Lorg/light/LightAsset;

    .line 98
    .line 99
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/light/CameraConfig;->performFinalize()V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 107
    .line 108
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->u:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/c;

    .line 113
    .line 114
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->v:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;

    .line 115
    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/c;->b()V

    .line 119
    .line 120
    .line 121
    :cond_a
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->l:Ljava/lang/String;

    .line 122
    .line 123
    iput-boolean v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->t:Z

    .line 124
    .line 125
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->r:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;

    .line 126
    .line 127
    const-string/jumbo v0, "unInit end"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lorg/light/Config$ConfigKeys;->ResourceDir:Lorg/light/Config$ConfigKeys;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/light/Config$ConfigKeys;->value()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKBaseResUnzipFinalPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "lut.src"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "lut.intensity"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->h:Lorg/light/CameraConfig;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    xor-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->j:Z

    .line 67
    .line 68
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p3, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->x:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 31
    .line 32
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$a;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;->ACTION_DO_NOTHING:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$Strategy;

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "updateMakeup Strategy ACTION_DO_NOTHING, filePath:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p2, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$a;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "Open_Live|LightSdkProcessor"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "updateMakeup"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0, p1}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->x:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 76
    .line 77
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->n(Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->l:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->m:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->m:Ljava/lang/String;

    .line 98
    .line 99
    sget-object p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;->BASE:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 100
    .line 101
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->i(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :cond_3
    const-string/jumbo p3, "template.json"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_5
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->l:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->t(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    iget-object p3, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;

    .line 169
    .line 170
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->i(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/TemplateRenderStrategy$TemplateType;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->t(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "makeup.strength"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->n:Lorg/light/CameraController;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/light/Controller;->setAssetData(Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public tipsNeedHide(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->r:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public tipsNeedShow(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->r:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/a;->H(Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public u(Landroid/view/MotionEvent;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->w:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/e;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->n:Lorg/light/CameraController;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/e;->b(Lorg/light/CameraController;Landroid/view/MotionEvent;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public v(Landroid/view/MotionEvent;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->w:Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/e;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/b;->n:Lorg/light/CameraController;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/processor/e;->c(Lorg/light/CameraController;Landroid/view/MotionEvent;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
