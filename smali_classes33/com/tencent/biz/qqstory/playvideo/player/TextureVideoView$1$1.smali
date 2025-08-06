.class Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a(La60/a;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:La60/a;

.field final synthetic e:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;La60/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->e:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->d:La60/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->e:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->d:La60/a;

    .line 6
    .line 7
    invoke-interface {v1}, La60/a;->getVideoWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->e:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->d:La60/a;

    .line 18
    .line 19
    invoke-interface {v1}, La60/a;->getVideoHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->e:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->e:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 44
    .line 45
    iget v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->E:I

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->F:I

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->e:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1$1;->e:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView$1;->a:Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    return-void
.end method
