.class public Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/qq/e/comm/plugin/base/media/video/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;,
        Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$b;,
        Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;,
        Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$ScaleType;,
        Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$VideoState;
    }
.end annotation


# static fields
.field public static final SCALE_TYPE_CENTER_CROP:I = 0x3

.field public static final SCALE_TYPE_CROP:I = 0x2

.field public static final SCALE_TYPE_DEFAULT:I = 0x1

.field public static final VIDEO_STATE_END:I = 0x6

.field public static final VIDEO_STATE_ERROR:I = 0x0

.field public static final VIDEO_STATE_PAUSE:I = 0x5

.field public static final VIDEO_STATE_PLAY:I = 0x3

.field public static final VIDEO_STATE_PREPARED:I = 0x2

.field public static final VIDEO_STATE_STOP:I = 0x4

.field public static final VIDEO_STATE_UNINITIALIZED:I = 0x1


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Lcom/qq/e/comm/plugin/m/c;

.field private H:Ljava/lang/String;

.field private I:Lcom/qq/e/comm/plugin/m/b;

.field private a:I

.field private b:I

.field private c:Landroid/graphics/SurfaceTexture;

.field private volatile d:Landroid/media/MediaPlayer;

.field private e:Landroid/media/AudioManager;

.field private f:Landroid/view/Surface;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Z

.field private q:Lcom/qq/e/comm/plugin/base/media/video/c;

.field private r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

.field private s:I

.field private t:I

.field private u:J

.field private v:I

.field private w:I

.field private x:Ljava/lang/String;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLjava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f:Landroid/view/Surface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->t:I

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->u:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->v:I

    .line 20
    .line 21
    iput v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->w:I

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->y:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->z:Z

    .line 26
    .line 27
    iput v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->A:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->B:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->C:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->D:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->E:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->F:Z

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->I:Lcom/qq/e/comm/plugin/m/b;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q()V

    .line 42
    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->D:Z

    .line 45
    .line 46
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->F:Z

    .line 47
    .line 48
    invoke-direct {p0, p1, p4}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Landroid/content/Context;Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->e:Landroid/media/AudioManager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->e:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->D:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/m/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/m/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$VideoCacheApi;

    move-result-object v0

    if-nez p2, :cond_0

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->g()Ljava/io/File;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->f()Ljava/io/File;

    move-result-object p2

    :goto_0
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->F:Z

    .line 9
    invoke-interface {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$VideoCacheApi;->getServer(Landroid/content/Context;Ljava/io/File;Z)Lcom/qq/e/comm/plugin/m/c;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->G:Lcom/qq/e/comm/plugin/m/c;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->y()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m/b;Z)V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r()V

    const/4 v0, 0x0

    .line 23
    :try_start_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->x:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p3, :cond_1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->x:Ljava/lang/String;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->H:Ljava/lang/String;

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->x:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->x:Ljava/lang/String;

    const-string/jumbo v1, "http"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 27
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->E:Z

    .line 28
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->G:Lcom/qq/e/comm/plugin/m/c;

    if-eqz p1, :cond_3

    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->H:Ljava/lang/String;

    invoke-interface {p1, p2, v1}, Lcom/qq/e/comm/plugin/m/c;->a(Lcom/qq/e/comm/plugin/m/b;Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->D:Z

    .line 31
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "VideoCache setDataSource:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 33
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->i:Z

    .line 34
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    instance-of p2, p1, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$b;

    if-eqz p2, :cond_4

    .line 35
    check-cast p1, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$b;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$b;->a()V

    .line 36
    :cond_4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->w()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    const-string/jumbo p2, "VideoCache setDataSource"

    .line 37
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    const/16 p1, 0x75a0

    const/4 p2, 0x0

    .line 39
    invoke-static {p1, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 40
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    if-eqz p1, :cond_5

    .line 41
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;->e()V

    :cond_5
    :goto_2
    return-void
.end method

.method private b(II)V
    .locals 2

    .line 15
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v0

    const/16 v1, 0xd

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q:Lcom/qq/e/comm/plugin/base/media/video/c;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/qq/e/comm/plugin/base/media/video/b;

    if-eqz v1, :cond_1

    .line 16
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->v:I

    if-ne p1, v1, :cond_0

    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->w:I

    if-eq p2, v1, :cond_1

    .line 17
    :cond_0
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->v:I

    .line 18
    iput p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->w:I

    .line 19
    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(II)V

    :cond_1
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "audio"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/media/AudioManager;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->e:Landroid/media/AudioManager;

    .line 18
    .line 19
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 20
    .line 21
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->k:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->l:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->n:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->o:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 33
    .line 34
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q:Lcom/qq/e/comm/plugin/base/media/video/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/c;->a(Lcom/qq/e/comm/plugin/base/media/video/h;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q:Lcom/qq/e/comm/plugin/base/media/video/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q:Lcom/qq/e/comm/plugin/base/media/video/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/c;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private w()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "SurfaceTexture is not available, can\'t open video."

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "MediaPlayer is null, can\'t open video."

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f:Landroid/view/Surface;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Landroid/view/Surface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f:Landroid/view/Surface;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f:Landroid/view/Surface;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->j:Z

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->i:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->l:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->k:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string/jumbo v0, "SurfaceTexture is available and play() was called."

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->y:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->i:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " reInit"

    .line 14
    .line 15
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
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q()V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->A:I

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->m:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->x:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->x:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->i:Z

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " reInit failed, path is null"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 42
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->i:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "play() was called but video data source was not set."

    .line 43
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->l:Z

    .line 45
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->k:Z

    if-nez v1, :cond_1

    const-string/jumbo v0, "play() was called but video is not prepared yet, waiting."

    .line 46
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 47
    :cond_1
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->j:Z

    if-nez v1, :cond_2

    const-string/jumbo v0, "play() was called but SurfaceTexture is not available yet, waiting."

    .line 48
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 49
    :cond_2
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    const-string/jumbo v0, "play() was called but video is already playing."

    .line 50
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 51
    :cond_3
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->z:Z

    if-nez v3, :cond_9

    const/4 v3, 0x5

    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x6

    if-ne v1, v3, :cond_5

    .line 52
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->B:Z

    if-eqz v3, :cond_6

    :cond_5
    const/4 v3, 0x4

    if-ne v1, v3, :cond_7

    :cond_6
    const-string/jumbo v1, "play() was called but video already ended/stopped, starting over."

    .line 53
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 54
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->H:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->I:Lcom/qq/e/comm/plugin/m/b;

    invoke-virtual {p0, v1, v2}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m/b;)Z

    .line 55
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->l:Z

    return-void

    .line 56
    :cond_7
    iput v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 57
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->A()V

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    const-string/jumbo v0, "VideoCache onVideoStart"

    .line 59
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    if-eqz v0, :cond_8

    .line 61
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;->c()V

    :cond_8
    return-void

    :cond_9
    :goto_0
    const-string/jumbo v0, "play() was called but video is paused, resuming."

    .line 62
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 63
    iput v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->z:Z

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 66
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->A()V

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    if-eqz v0, :cond_a

    .line 68
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;->g()V

    :cond_a
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 69
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 70
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    int-to-long v1, p1

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/base/media/video/j;->a(Landroid/media/MediaPlayer;JI)V

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :goto_0
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->n:Z

    .line 74
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->o:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->n:Z

    .line 76
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->o:I

    :goto_1
    return-void
.end method

.method public a(II)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->g:I

    .line 4
    iput p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->h:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/media/video/c;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q:Lcom/qq/e/comm/plugin/base/media/video/c;

    .line 11
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->t()V

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 21
    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m/b;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 77
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->p:Z

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m/b;)Z
    .locals 3

    .line 13
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->H:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->G:Lcom/qq/e/comm/plugin/m/c;

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/m/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "VideoCache getProxyUrl:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 18
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->I:Lcom/qq/e/comm/plugin/m/b;

    goto :goto_0

    :cond_0
    return v1

    .line 19
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 20
    :cond_2
    invoke-direct {p0, p1, p2, v1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m/b;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "pause() was called but video is not initialized."

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const-string/jumbo v0, "pause() was called but video is just prepared, not playing."

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "pause() was called but video already paused."

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    const-string/jumbo v0, "pause() was called but video already stopped."

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x6

    if-ne v0, v3, :cond_4

    const-string/jumbo v0, "pause() was called but video already ended."

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_4
    iput v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->z:Z

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 11
    :cond_5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->B()V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    if-eqz v0, :cond_6

    .line 13
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;->f()V

    :cond_6
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->t:I

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->B:Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->C:Z

    return-void
.end method

.method public c()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    const-string/jumbo v2, "GDTVideoView check isPlaying error"

    .line 2
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->l()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/TextureView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public e()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public f()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->m:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "Set volume off."

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->m:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q:Lcom/qq/e/comm/plugin/base/media/video/c;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/c;->e()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->B()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "Set volume on."

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->m:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q:Lcom/qq/e/comm/plugin/base/media/video/c;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/c;->e()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->A()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " free"

    .line 14
    .line 15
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
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;->a()Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;->b(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->p()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    iput v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 50
    .line 51
    invoke-static {}, Lcom/qq/e/comm/plugin/k/az;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->G:Lcom/qq/e/comm/plugin/m/c;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "VideoCache videoCacheProxyServer free"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->G:Lcom/qq/e/comm/plugin/m/c;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/m/c;->a()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q:Lcom/qq/e/comm/plugin/base/media/video/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->p:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->u:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x64

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "TOUCH_THRESHOLD_TIME limit"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string/jumbo v0, "TOUCH_THRESHOLD_TIME reset"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->u:J

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->q:Lcom/qq/e/comm/plugin/base/media/video/c;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/c;->isShown()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->t()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->u()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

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
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, " attached"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;->a()Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;->b(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;)Z

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->y:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->z()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->y:Z

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 7
    .line 8
    const-string/jumbo p1, "Video is ended."

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->B()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->B:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->C:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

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
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, " detach"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->A:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->d:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;->a()Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$c;->a(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/az;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f:Landroid/view/Surface;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->f:Landroid/view/Surface;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    const/16 p1, 0x75a0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "Video encountered error, what = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, ", extra = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->B()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;->e()V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 8
    .line 9
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 14
    .line 15
    if-lez v2, :cond_12

    .line 16
    .line 17
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 18
    .line 19
    if-lez v2, :cond_12

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget v4, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->t:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-ne v4, v5, :cond_7

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    if-eqz p2, :cond_7

    .line 45
    .line 46
    :cond_0
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 47
    .line 48
    mul-int v1, p1, v0

    .line 49
    .line 50
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 51
    .line 52
    mul-int v3, v2, p2

    .line 53
    .line 54
    if-lt v1, v3, :cond_3

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    mul-int v1, p1, v0

    .line 60
    .line 61
    mul-int v3, v2, p2

    .line 62
    .line 63
    if-gt v1, v3, :cond_2

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    :cond_2
    mul-int/2addr v0, p1

    .line 68
    div-int p2, v0, v2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    mul-int/2addr v2, p2

    .line 72
    div-int p1, v2, v0

    .line 73
    .line 74
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ak;->b(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string/jumbo v1, "splashFixNotch"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/n;->b(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/ak;->c(Landroid/content/Context;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_2
    if-le p1, v1, :cond_6

    .line 110
    .line 111
    move p1, v0

    .line 112
    :cond_6
    if-le p2, v1, :cond_d

    .line 113
    .line 114
    move p2, v1

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_7
    const/4 v5, 0x3

    .line 118
    if-ne v4, v5, :cond_8

    .line 119
    .line 120
    int-to-float p1, v0

    .line 121
    const/high16 p2, 0x3f800000    # 1.0f

    .line 122
    .line 123
    mul-float/2addr p1, p2

    .line 124
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 125
    .line 126
    int-to-float v2, v2

    .line 127
    div-float/2addr p1, v2

    .line 128
    int-to-float v2, v1

    .line 129
    mul-float/2addr v2, p2

    .line 130
    iget p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 131
    .line 132
    int-to-float p2, p2

    .line 133
    div-float/2addr v2, p2

    .line 134
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    div-int/lit8 v3, v0, 0x2

    .line 139
    .line 140
    div-int/lit8 v4, v1, 0x2

    .line 141
    .line 142
    new-instance v5, Landroid/graphics/Matrix;

    .line 143
    .line 144
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 145
    .line 146
    .line 147
    div-float p1, p2, p1

    .line 148
    .line 149
    div-float/2addr p2, v2

    .line 150
    int-to-float v2, v3

    .line 151
    int-to-float v3, v4

    .line 152
    invoke-virtual {v5, p1, p2, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    .line 161
    .line 162
    if-ne v2, v0, :cond_a

    .line 163
    .line 164
    if-ne v3, v0, :cond_a

    .line 165
    .line 166
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 167
    .line 168
    mul-int v1, v0, p2

    .line 169
    .line 170
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 171
    .line 172
    mul-int v3, p1, v2

    .line 173
    .line 174
    if-ge v1, v3, :cond_9

    .line 175
    .line 176
    mul-int/2addr v0, p2

    .line 177
    div-int/2addr v0, v2

    .line 178
    goto :goto_4

    .line 179
    :cond_9
    mul-int v1, v0, p2

    .line 180
    .line 181
    mul-int v3, p1, v2

    .line 182
    .line 183
    if-le v1, v3, :cond_d

    .line 184
    .line 185
    mul-int/2addr v2, p1

    .line 186
    div-int/2addr v2, v0

    .line 187
    move v0, p1

    .line 188
    move v1, v2

    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_a
    const/high16 v1, -0x80000000

    .line 192
    .line 193
    if-ne v2, v0, :cond_c

    .line 194
    .line 195
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 196
    .line 197
    mul-int/2addr v0, p1

    .line 198
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 199
    .line 200
    div-int/2addr v0, v2

    .line 201
    if-ne v3, v1, :cond_b

    .line 202
    .line 203
    if-le v0, p2, :cond_b

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    move v1, v0

    .line 207
    move v0, p1

    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_c
    if-ne v3, v0, :cond_f

    .line 211
    .line 212
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 213
    .line 214
    mul-int/2addr v0, p2

    .line 215
    iget v3, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 216
    .line 217
    div-int/2addr v0, v3

    .line 218
    if-ne v2, v1, :cond_e

    .line 219
    .line 220
    if-le v0, p1, :cond_e

    .line 221
    .line 222
    :cond_d
    :goto_3
    move v0, p1

    .line 223
    :cond_e
    :goto_4
    move v1, p2

    .line 224
    goto :goto_7

    .line 225
    :cond_f
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 226
    .line 227
    iget v4, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 228
    .line 229
    if-ne v3, v1, :cond_10

    .line 230
    .line 231
    if-le v4, p2, :cond_10

    .line 232
    .line 233
    mul-int v3, p2, v0

    .line 234
    .line 235
    div-int/2addr v3, v4

    .line 236
    goto :goto_5

    .line 237
    :cond_10
    move v3, v0

    .line 238
    move p2, v4

    .line 239
    :goto_5
    if-ne v2, v1, :cond_11

    .line 240
    .line 241
    if-le v3, p1, :cond_11

    .line 242
    .line 243
    mul-int/2addr v4, p1

    .line 244
    div-int/2addr v4, v0

    .line 245
    move v0, p1

    .line 246
    move v1, v4

    .line 247
    goto :goto_7

    .line 248
    :cond_11
    move v1, p2

    .line 249
    move v0, v3

    .line 250
    goto :goto_7

    .line 251
    :cond_12
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    const/16 v3, 0xd

    .line 256
    .line 257
    if-lt v2, v3, :cond_16

    .line 258
    .line 259
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->g:I

    .line 260
    .line 261
    if-lez v2, :cond_16

    .line 262
    .line 263
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->h:I

    .line 264
    .line 265
    if-lez v2, :cond_16

    .line 266
    .line 267
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iget p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->h:I

    .line 276
    .line 277
    mul-int p2, v0, p1

    .line 278
    .line 279
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->g:I

    .line 280
    .line 281
    mul-int v3, v2, v1

    .line 282
    .line 283
    if-lt p2, v3, :cond_15

    .line 284
    .line 285
    if-nez v1, :cond_13

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_13
    mul-int p2, v0, p1

    .line 289
    .line 290
    mul-int v3, v2, v1

    .line 291
    .line 292
    if-gt p2, v3, :cond_14

    .line 293
    .line 294
    if-nez v0, :cond_16

    .line 295
    .line 296
    :cond_14
    mul-int/2addr v2, v1

    .line 297
    div-int v0, v2, p1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_15
    :goto_6
    mul-int/2addr p1, v0

    .line 301
    div-int v1, p1, v2

    .line 302
    .line 303
    :cond_16
    :goto_7
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->s:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->k:Z

    .line 6
    .line 7
    const-string/jumbo v0, "Video is prepared."

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->n:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "Player is prepared and seekTo() was called."

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->o:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->l:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->j:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "Player is prepared and play() was called."

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onSeekComplete: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->r:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    .line 33
    .line 34
    instance-of v1, v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$b;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$b;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$b;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string/jumbo p2, "onSurfaceTextureAvailable"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->x()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "onSurfaceTextureDestroyed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->l:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->j:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/k/az;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_1
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/az;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iput p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->b:I

    .line 12
    .line 13
    iget p2, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a:I

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->G:Lcom/qq/e/comm/plugin/m/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->H:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/m/c;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
