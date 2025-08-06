.class Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->bindView(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$002(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;I)I

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$102(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;I)I

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 12
    .line 13
    new-instance p3, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$202(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Landroid/view/Surface;)Landroid/view/Surface;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$300(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$400(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 36
    .line 37
    invoke-static {p3}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$500(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$600(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$702(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Z)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$800(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->isReleased()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/tav/player/Player;->position()Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$502(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->release()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$200(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Landroid/view/Surface;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$200(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Landroid/view/Surface;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$202(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Landroid/view/Surface;)Landroid/view/Surface;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p1, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$702(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Z)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$1000(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tav/player/Player;->updateViewport(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "lingeng_cover"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSurfaceTextureUpdated: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$1;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$1100(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Landroid/graphics/SurfaceTexture;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
