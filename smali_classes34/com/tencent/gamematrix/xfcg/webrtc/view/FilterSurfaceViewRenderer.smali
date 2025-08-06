.class public Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;
.super Lorg/tencwebrtc/SurfaceViewRenderer;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoFilter "

.field public static VideoFilterEnabled:Z

.field private static inited:Z


# instance fields
.field private final context:Landroid/content/Context;

.field private videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/SurfaceViewRenderer;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/SurfaceViewRenderer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    return-void
.end method

.method public static clearVideoFilterParams()V
    .locals 0

    .line 1
    return-void
.end method

.method private copyAssetAndWrite(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/16 v6, 0xa

    .line 41
    .line 42
    cmp-long v1, v4, v6

    .line 43
    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Ljava/io/FileOutputStream;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x400

    .line 63
    .line 64
    new-array v2, v2, [B

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, -0x1

    .line 71
    if-eq v4, v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1, v2, v0, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :catch_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    return v0
.end method

.method public static enableTegSr(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sput-boolean p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->srEnabled:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getVideoFilter()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->VideoFilterEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method private initVideoFilterParams(ZLcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->setHwDecode(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->isOnlyHwDecode()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    move v0, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v0, v2

    .line 28
    :goto_1
    sget-boolean p2, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->inited:Z

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "VideoFilter FilterSurfaceViewRenderer setVideoFilter enabled:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, " already inited:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    sput-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->VideoFilterEnabled:Z

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "setVideoFilter("

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->VideoFilterEnabled:Z

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, ") isVideoFilterEnabled="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, " isHwDecode="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, " !!!"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static isTegSrWorking()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->srEnabled:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public enableSGSR(ZLcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfDeviceUtil;->getOpenGLESVersion(Landroid/content/Context;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    if-lt v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->setVideoFilterType(I)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-virtual {v0, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->setFsrType(I)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    iput-wide v4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_glContext:J

    .line 47
    .line 48
    iput-wide v4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_glDisplay:J

    .line 49
    .line 50
    iput v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_solution:I

    .line 51
    .line 52
    iput v2, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_scale:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strCacheDir:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strDspLibPath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->setOnlyHwDecode(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->setVideoFilterCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->initVideoFilterParams(ZLcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_1
    :goto_0
    return v3
.end method

.method public enableTegSR(Z)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->setVideoFilterType(I)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_glContext:J

    .line 15
    .line 16
    iput-wide v2, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_glDisplay:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_solution:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    iput v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_scale:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strCacheDir:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strDspLibPath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->setOnlyHwDecode(Z)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->initVideoFilterParams(ZLcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public init(Lorg/tencwebrtc/EglBase$Context;Lorg/tencwebrtc/RendererCommon$RendererEvents;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoFilter FilterSurfaceViewRenderer init filter:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->VideoFilterEnabled:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " SDK_INT:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget v1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->SDK_INT:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->inited:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-boolean v2, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->VideoFilterEnabled:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->isEnableFsr()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getFsrType()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setOpenFsr(ZILcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->isEnableTegAiSr()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setOpenTegAiSr()V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->isEnableTnnSr()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setOpenVideoSr(ZLcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->isEnableFsr()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getFsrType()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/16 v5, 0x63

    .line 119
    .line 120
    const/16 v6, -0x63

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "VideoFilterType is "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterType()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, ". VideoFilterEnabled is "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-boolean v2, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->VideoFilterEnabled:Z

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ". isHwDecode is "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->isHwDecode()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "."

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->videoFilterSendCallback(IIIILjava/lang/String;Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "VideoFilter FilterSurfaceViewRenderer init filter_enabled:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    sget-boolean v2, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->VideoFilterEnabled:Z

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseTegSRDrawer()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const-string/jumbo v2, "VideoFilter "

    .line 223
    .line 224
    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;

    .line 228
    .line 229
    invoke-direct {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;-><init>()V

    .line 230
    .line 231
    .line 232
    sput-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->srEnabled:Z

    .line 233
    .line 234
    const-string/jumbo v0, "3x3_cnn.bin"

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->copyAssetAndWrite(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    new-instance v3, Ljava/io/File;

    .line 241
    .line 242
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "filePath:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "use GlTegAiSrDrawer"

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v1, Lcom/tencent/gamematrix/xfcg/webrtc/video/GlTegAiSrDrawer;->filename:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseFilterDrawer()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/video/GLFilterDrawer;

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->context:Landroid/content/Context;

    .line 302
    .line 303
    invoke-direct {v1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/GLFilterDrawer;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v0, "use GlFilterDrawer"

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_5
    new-instance v1, Lorg/tencwebrtc/GlRectDrawer;

    .line 314
    .line 315
    invoke-direct {v1}, Lorg/tencwebrtc/GlRectDrawer;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, "use GlRectDrawer"

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_2
    sget-object v0, Lorg/tencwebrtc/EglBase;->CONFIG_PLAIN:[I

    .line 325
    .line 326
    invoke-super {p0, p1, p2, v0, v1}, Lorg/tencwebrtc/SurfaceViewRenderer;->init(Lorg/tencwebrtc/EglBase$Context;Lorg/tencwebrtc/RendererCommon$RendererEvents;[ILorg/tencwebrtc/RendererCommon$GlDrawer;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/SurfaceViewRenderer;->release()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VideoFilter FilterSurfaceViewRenderer release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->releaseVideoFilter()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->inited:Z

    .line 19
    .line 20
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "VideoFilter FilterSurfaceViewRenderer surfaceCreated"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "VideoFilter FilterSurfaceViewRenderer surfaceCreated filter type: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->getVideoFilterType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " VideoFilterEnabled: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-boolean v1, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->VideoFilterEnabled:Z

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " videoFilterParams is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v2

    .line 55
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-boolean p1, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->VideoFilterEnabled:Z

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->isEnableFsr()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isOpenFsr()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getFsrType()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p1, v3, v1, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setOpenFsr(ZILcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V

    .line 106
    .line 107
    .line 108
    move p1, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move p1, v2

    .line 111
    :goto_1
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->isEnableTnnSr()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isOpenVideoSr()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;->videoFilterParams:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;

    .line 134
    .line 135
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setOpenVideoSr(ZLcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;)V

    .line 136
    .line 137
    .line 138
    move v2, v3

    .line 139
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->getVideoFilterType()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, " filter reset: ("

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, ", "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, ")"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/tencwebrtc/SurfaceViewRenderer;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "VideoFilter FilterSurfaceViewRenderer surfaceDestroyed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->releaseVideoFilter(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
