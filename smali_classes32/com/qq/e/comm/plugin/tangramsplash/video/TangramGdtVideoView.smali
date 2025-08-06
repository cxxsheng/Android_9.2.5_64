.class public Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/qq/e/comm/pi/ITangramPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$ScaleType;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/SurfaceTexture;

.field private volatile d:Landroid/media/MediaPlayer;

.field private e:Landroid/view/Surface;

.field private f:Landroid/media/AudioManager;

.field private g:Landroid/media/AudioFocusRequest;

.field private h:I

.field private i:I

.field private volatile j:Z

.field private volatile k:Z

.field private volatile l:Z

.field private volatile m:Z

.field private volatile n:Z

.field private o:Z

.field private p:I

.field private q:Lcom/qq/e/tg/splash/ITangramPlayerListener;

.field private r:I

.field private s:I

.field private t:J

.field private volatile u:Z

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Z

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->e:Landroid/view/Surface;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->s:I

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->t:J

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->w:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->x:Z

    .line 22
    .line 23
    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->y:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    return p0
.end method

.method private a(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 3
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v4, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setDataSource call cost time :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", is main thread :"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->j:Z

    .line 8
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->v:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 11
    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    const/16 p1, 0x75a0

    .line 12
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(II)V

    .line 13
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V

    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

    return p0
.end method

.method private b()V
    .locals 3

    .line 2
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b(I)V

    const/4 v1, 0x5

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->setId(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f:Landroid/media/AudioManager;

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 7
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 11
    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v2, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 12
    invoke-static {v2, v1}, Landroidx/media/b;->a(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroidx/media/e;->a(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->g:Landroid/media/AudioFocusRequest;

    :cond_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Player initPlayer mediaPlayer is not null, release it!"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    .line 13
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

    .line 14
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->l:Z

    .line 15
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->m:Z

    .line 16
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->o:Z

    .line 17
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->p:I

    .line 18
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->n:Z

    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    return-void
.end method

.method private c(I)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->q:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 21
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$2;

    invoke-direct {v1, p0, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;Lcom/qq/e/tg/splash/ITangramPlayerListener;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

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

.method private e()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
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
    :catch_0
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
    :catch_1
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
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c:Landroid/graphics/SurfaceTexture;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->e:Landroid/view/Surface;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Landroid/view/Surface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->e:Landroid/view/Surface;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->e:Landroid/view/Surface;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->k:Z

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->j:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->m:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->l:Z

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
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->play()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "reset call cost time :"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-long/2addr v4, v1

    .line 28
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", is main thread :"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 66
    .line 67
    iput v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f:Landroid/media/AudioManager;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string/jumbo v0, "mediaPlayer has destroyed!"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method private h()V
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
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b()V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->y:I

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->n:Z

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
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->v:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->v:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->j:Z

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->e()V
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

.method private i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f:Landroid/media/AudioManager;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string/jumbo v0, "tryRequestAudioFocus"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x1a

    .line 24
    .line 25
    if-lt v0, v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f:Landroid/media/AudioManager;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->g:Landroid/media/AudioFocusRequest;

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/media/f;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f:Landroid/media/AudioManager;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-virtual {v0, v2, v1, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "tryAbandonAudioFocus"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f:Landroid/media/AudioManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->g:Landroid/media/AudioFocusRequest;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/media/g;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f:Landroid/media/AudioManager;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/tg/splash/ITangramPlayerListener;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->q:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->o:Z

    .line 31
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->p:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->o:Z

    .line 33
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->p:I

    :goto_0
    return-void
.end method

.method public a(ZZ)V
    .locals 3

    .line 14
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo p1, "stop() was called but video is not initialized."

    .line 15
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string/jumbo p1, "stop() was called but video is just prepared, not playing."

    .line 16
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const-string/jumbo p1, "stop() was called but video already stopped."

    .line 17
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    const-string/jumbo p1, "stop() was called but video already ended."

    .line 18
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v0, :cond_4

    const-string/jumbo p1, "stop() was called but video already encountered error."

    .line 19
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_4
    iput v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->j()V

    const/4 v0, 0x7

    .line 22
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_5

    .line 23
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 24
    :cond_5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_6

    move p2, v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->getDuration()I

    move-result p2

    :goto_0
    invoke-virtual {v1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 25
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->pause()V

    const-string/jumbo p2, "Player was pause in doStop()."

    .line 26
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_8

    .line 27
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->x:Z

    :cond_8
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->s:I

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public free()V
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
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->g()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->getDuration()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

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

.method public getDuration()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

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
    const-string/jumbo v1, "TangramGdtVideoView getDuration"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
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
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->w:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->h()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->w:Z

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 7
    .line 8
    const-string/jumbo p1, "Player is complete."

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->j()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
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
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->getCurrentPosition()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->y:I

    .line 34
    .line 35
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const/16 p1, 0x75a0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(II)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Player encountered error, what = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->j()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return v0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "onInfo = MEDIA_INFO_VIDEO_RENDERING_START"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

    .line 8
    .line 9
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    .line 14
    .line 15
    if-lez v2, :cond_12

    .line 16
    .line 17
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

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
    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->s:I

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
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

    .line 47
    .line 48
    mul-int v1, p1, v0

    .line 49
    .line 50
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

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
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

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
    iget p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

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
    div-float v6, p2, p1

    .line 148
    .line 149
    div-float/2addr p2, v2

    .line 150
    int-to-float v3, v3

    .line 151
    int-to-float v4, v4

    .line 152
    invoke-virtual {v5, v6, p2, v3, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "video center crop: scaleX = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "; scaleY = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v5}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    .line 191
    .line 192
    if-ne v2, v0, :cond_a

    .line 193
    .line 194
    if-ne v3, v0, :cond_a

    .line 195
    .line 196
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    .line 197
    .line 198
    mul-int v1, v0, p2

    .line 199
    .line 200
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

    .line 201
    .line 202
    mul-int v3, p1, v2

    .line 203
    .line 204
    if-ge v1, v3, :cond_9

    .line 205
    .line 206
    mul-int/2addr v0, p2

    .line 207
    div-int/2addr v0, v2

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    mul-int v1, v0, p2

    .line 210
    .line 211
    mul-int v3, p1, v2

    .line 212
    .line 213
    if-le v1, v3, :cond_d

    .line 214
    .line 215
    mul-int/2addr v2, p1

    .line 216
    div-int/2addr v2, v0

    .line 217
    move v0, p1

    .line 218
    move v1, v2

    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_a
    const/high16 v1, -0x80000000

    .line 222
    .line 223
    if-ne v2, v0, :cond_c

    .line 224
    .line 225
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

    .line 226
    .line 227
    mul-int/2addr v0, p1

    .line 228
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    .line 229
    .line 230
    div-int/2addr v0, v2

    .line 231
    if-ne v3, v1, :cond_b

    .line 232
    .line 233
    if-le v0, p2, :cond_b

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    move v1, v0

    .line 237
    move v0, p1

    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_c
    if-ne v3, v0, :cond_f

    .line 241
    .line 242
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    .line 243
    .line 244
    mul-int/2addr v0, p2

    .line 245
    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

    .line 246
    .line 247
    div-int/2addr v0, v3

    .line 248
    if-ne v2, v1, :cond_e

    .line 249
    .line 250
    if-le v0, p1, :cond_e

    .line 251
    .line 252
    :cond_d
    :goto_3
    move v0, p1

    .line 253
    :cond_e
    :goto_4
    move v1, p2

    .line 254
    goto :goto_7

    .line 255
    :cond_f
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    .line 256
    .line 257
    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I

    .line 258
    .line 259
    if-ne v3, v1, :cond_10

    .line 260
    .line 261
    if-le v4, p2, :cond_10

    .line 262
    .line 263
    mul-int v3, p2, v0

    .line 264
    .line 265
    div-int/2addr v3, v4

    .line 266
    goto :goto_5

    .line 267
    :cond_10
    move v3, v0

    .line 268
    move p2, v4

    .line 269
    :goto_5
    if-ne v2, v1, :cond_11

    .line 270
    .line 271
    if-le v3, p1, :cond_11

    .line 272
    .line 273
    mul-int/2addr v4, p1

    .line 274
    div-int/2addr v4, v0

    .line 275
    move v0, p1

    .line 276
    move v1, v4

    .line 277
    goto :goto_7

    .line 278
    :cond_11
    move v1, p2

    .line 279
    move v0, v3

    .line 280
    goto :goto_7

    .line 281
    :cond_12
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const/16 v3, 0xd

    .line 286
    .line 287
    if-lt v2, v3, :cond_16

    .line 288
    .line 289
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->h:I

    .line 290
    .line 291
    if-lez v2, :cond_16

    .line 292
    .line 293
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->i:I

    .line 294
    .line 295
    if-lez v2, :cond_16

    .line 296
    .line 297
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iget p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->i:I

    .line 306
    .line 307
    mul-int p2, v0, p1

    .line 308
    .line 309
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->h:I

    .line 310
    .line 311
    mul-int v3, v2, v1

    .line 312
    .line 313
    if-lt p2, v3, :cond_15

    .line 314
    .line 315
    if-nez v1, :cond_13

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_13
    mul-int p2, v0, p1

    .line 319
    .line 320
    mul-int v3, v2, v1

    .line 321
    .line 322
    if-gt p2, v3, :cond_14

    .line 323
    .line 324
    if-nez v0, :cond_16

    .line 325
    .line 326
    :cond_14
    mul-int/2addr v2, v1

    .line 327
    div-int v0, v2, p1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_15
    :goto_6
    mul-int/2addr p1, v0

    .line 331
    div-int v1, p1, v2

    .line 332
    .line 333
    :cond_16
    :goto_7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->l:Z

    .line 6
    .line 7
    const-string/jumbo v0, "Player is prepared."

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "Player is null in onPrepared"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "Player onPrepare:"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/16 p1, 0x75a2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(II)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->o:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "Player is prepared and seekTo() was called."

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->p:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "isViewAvailable :"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->k:Z

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, " isSurfaceTextureAvailable :"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->u:Z

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->m:Z

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->k:Z

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const-string/jumbo p1, "Player is prepared and play() was called."

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->play()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->k:Z

    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->u:Z

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    const-string/jumbo p1, "SurfaceTextureAvailable but first open video failed try again."

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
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
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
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
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c:Landroid/graphics/SurfaceTexture;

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
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->u:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->f()V

    .line 21
    .line 22
    .line 23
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
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->m:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->k:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    :cond_0
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    const-string/jumbo p2, "onVideoSizeChangedInternal error :"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "pause() was called but video is not initialized."

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "pause() was called but video is just prepared, not playing."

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
    const/4 v2, 0x5

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "pause() was called but video already paused."

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v3, 0x4

    .line 34
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    const-string/jumbo v0, "pause() was called but video already stopped."

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const/4 v3, 0x6

    .line 44
    if-ne v0, v3, :cond_4

    .line 45
    .line 46
    const-string/jumbo v0, "pause() was called but video already ended."

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    iput v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 54
    .line 55
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->x:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "Player was pause in pause()."

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->j()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    const-string/jumbo v1, "pause() error :"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->x:Z

    .line 96
    .line 97
    return-void
.end method

.method public play()V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "play() was called but video data source was not set."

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
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->m:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->l:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "play() was called but video is not prepared yet, waiting."

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->k:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "play() was called but SurfaceTexture is not available yet, waiting."

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "play() was called but video is already playing."

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->x:Z

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v3, :cond_8

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    if-ne v1, v3, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 v6, 0x6

    .line 60
    if-eq v1, v6, :cond_7

    .line 61
    .line 62
    if-ne v1, v4, :cond_5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->e:Landroid/view/Surface;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->e:Landroid/view/Surface;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    iput v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->i()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "Player was begin start."

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x75a1

    .line 93
    .line 94
    invoke-static {v0, v5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(II)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    :goto_0
    const-string/jumbo v1, "play() was called but video already ended/stopped, starting over."

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->v:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->setDataSource(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->m:Z

    .line 113
    .line 114
    return-void

    .line 115
    :cond_8
    :goto_1
    const-string/jumbo v0, "play() was called but video is paused, resuming."

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 122
    .line 123
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->x:Z

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->i()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception v0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "play() is error "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setVideoPlayerListener(Lcom/qq/e/tg/splash/ITangramPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->q:Lcom/qq/e/tg/splash/ITangramPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->i()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setVolumeOff()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->n:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v0, "Set volume off."

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->n:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-void
.end method

.method public setVolumeOn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->r:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->n:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v0, "Set volume on."

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->d:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->n:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->a(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
