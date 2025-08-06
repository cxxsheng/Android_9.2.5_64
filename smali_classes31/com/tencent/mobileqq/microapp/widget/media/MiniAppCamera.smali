.class public Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;
.super Lcom/tencent/mobileqq/microapp/widget/media/CameraSurfaceView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static m:Landroid/media/MediaRecorder;

.field private static n:Z

.field private static o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/microapp/widget/media/CameraSurfaceView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic a(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->b(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->a(Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;I)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/microapp/a/c;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, ""

    .line 33
    :goto_0
    iget-object p2, p2, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    iget-object p2, p2, Lcom/tencent/mobileqq/microapp/appbrand/a;->i:Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluateCallbackJs(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v0, "normal"

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x64

    if-eqz v0, :cond_0

    const/16 p2, 0x50

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "low"

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x3c

    goto :goto_0

    :cond_1
    move p2, v3

    .line 8
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 9
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/tencent/mobileqq/microapp/widget/media/CameraSurfaceView;->h:I

    sget v3, Lcom/tencent/mobileqq/microapp/widget/media/CameraSurfaceView;->i:I

    invoke-static {p0, p1, v0, v3, p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->compressImageJpg(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 12
    :catch_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v1, v0

    :goto_1
    if-eqz v0, :cond_2

    .line 13
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_2
    if-eqz v1, :cond_3

    .line 14
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 15
    :catch_3
    :cond_3
    throw p0
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->n:Z

    return p0
.end method

.method private static c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-virtual {v0, v2, v3, p0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x200

    .line 32
    .line 33
    if-le v3, v4, :cond_0

    .line 34
    .line 35
    const/high16 v4, 0x44000000    # 512.0f

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr v4, v3

    .line 39
    int-to-float p0, p0

    .line 40
    mul-float/2addr p0, v4

    .line 41
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-float v2, v2

    .line 46
    mul-float/2addr v4, v2

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v1, p0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_1
    throw p0
.end method

.method static synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;Ljava/lang/String;I)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object p1, v5, v3

    aput-object p2, v5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->n:Z

    if-eqz v0, :cond_1

    return-void

    .line 7
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    .line 9
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    sget-object v4, Lcom/tencent/mobileqq/microapp/widget/media/CameraSurfaceView;->a:Landroid/hardware/Camera;

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setPreviewDisplay(Landroid/view/Surface;)V

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    new-instance v4, Lcom/tencent/mobileqq/microapp/widget/media/f;

    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/microapp/widget/media/f;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;)V

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    new-instance v4, Lcom/tencent/mobileqq/microapp/widget/media/g;

    invoke-direct {v4, p0, p1, p2, p3}, Lcom/tencent/mobileqq/microapp/widget/media/g;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    invoke-static {v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setVideoSource(Landroid/media/MediaRecorder;I)V

    .line 14
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->setAudioSource(Landroid/media/MediaRecorder;I)V

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 16
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    const/16 v4, 0xbb8

    invoke-virtual {v0, v4}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 19
    invoke-static {v3}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setProfile(Landroid/media/CamcorderProfile;)V

    .line 21
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a()Lcom/tencent/mobileqq/microapp/appbrand/b/b;

    move-result-object v0

    const-string/jumbo v1, "mp4"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/microapp/appbrand/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->o:Ljava/lang/String;

    .line 22
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->o:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    sget-object v1, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/CameraSurfaceView;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->unlock()V

    .line 26
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 27
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->m:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->start(Landroid/media/MediaRecorder;)V

    .line 28
    sput-boolean v3, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/microapp/widget/media/CameraSurfaceView;->a:Landroid/hardware/Camera;

    new-instance v8, Lcom/tencent/mobileqq/microapp/widget/media/d;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p4

    move-object v5, p2

    move-object v6, p1

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/microapp/widget/media/d;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;I)V

    invoke-static {v1, v0, v0, v8}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    .line 4
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 5
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;Ljava/lang/String;I)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/microapp/widget/media/h;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/mobileqq/microapp/widget/media/h;-><init>(Lcom/tencent/mobileqq/microapp/widget/media/MiniAppCamera;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/WebviewContainer;I)V

    const/16 p1, 0x10

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method
