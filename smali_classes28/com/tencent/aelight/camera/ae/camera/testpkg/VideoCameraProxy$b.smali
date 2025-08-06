.class Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->r(Landroid/graphics/SurfaceTexture;Lcom/tencent/qqcamerakit/capture/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;->a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string/jumbo v0, "endDecode SurfaceTextureForTest."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoCameraProxy"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;->a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->w(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;->a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->h:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->i()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "InputBuffer BUFFER_FLAG_END_OF_STREAM"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;->a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->t(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;->a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->h:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;->a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->v(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;->a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->v(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/qqcamerakit/capture/d;

    .line 33
    .line 34
    iget v2, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->height:I

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->width:I

    .line 37
    .line 38
    invoke-direct {v1, v2, p1}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    aput-object v1, v0, p1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;->a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->v(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/qqcamerakit/common/d;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-interface {v2, v3, p1, v4, v0}, Lcom/tencent/qqcamerakit/common/d;->notify(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "startDecode SurfaceTextureForTest."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoCameraProxy"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$b;->a:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;->w(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;)Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
