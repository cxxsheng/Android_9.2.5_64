.class public Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;
    }
.end annotation


# static fields
.field private static D:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;


# instance fields
.field final C:Ljava/lang/Runnable;

.field private d:Landroid/media/MediaPlayer;

.field private e:Landroid/view/Surface;

.field private f:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->i:I

    .line 6
    .line 7
    const-string/jumbo v0, "https://www.w3schools.com/html/movie.mp4"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->m:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$6;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$6;-><init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->C:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->h:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->f:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->f:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->D:Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;-><init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$b;-><init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$c;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$c;-><init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$d;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$d;-><init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->e:Landroid/view/Surface;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->e:Landroid/view/Surface;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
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
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
