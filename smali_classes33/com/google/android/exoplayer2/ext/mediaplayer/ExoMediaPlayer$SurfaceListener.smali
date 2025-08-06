.class Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SurfaceListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    new-instance p3, Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p2, p3, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Landroid/view/Surface;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Landroid/view/Surface;Z)V

    .line 6
    .line 7
    .line 8
    return v1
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

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p1, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Landroid/view/Surface;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$SurfaceListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Landroid/view/Surface;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
