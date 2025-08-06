.class public final Lcom/tencent/luggage/wxa/pq/a;
.super Lcom/tencent/luggage/wxa/lb/a;
.source "P"


# instance fields
.field public g:Landroid/content/Context;

.field public h:Landroid/view/Surface;

.field public i:I

.field public j:I

.field public k:Lcom/tencent/luggage/wxa/lb/b;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "surface"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/lb/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pq/a;->g:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pq/a;->h:Landroid/view/Surface;

    .line 20
    .line 21
    iput p3, p0, Lcom/tencent/luggage/wxa/pq/a;->i:I

    .line 22
    .line 23
    iput p4, p0, Lcom/tencent/luggage/wxa/pq/a;->j:I

    .line 24
    .line 25
    const-string/jumbo p1, "MicroMsg.CameraPreviewSurfaceRenderView"

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pq/a;->l:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/luggage/wxa/lb/b;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/lb/b;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pq/a;->h:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->a(Landroid/view/Surface;)Z

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->g()V

    :cond_1
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fb/a;Z)V
    .locals 2

    const-string/jumbo p2, "renderer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/fb/a;Z)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/pq/a;->h:Landroid/view/Surface;

    iget v0, p0, Lcom/tencent/luggage/wxa/pq/a;->i:I

    iget v1, p0, Lcom/tencent/luggage/wxa/pq/a;->j:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->a(Landroid/view/Surface;II)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/tencent/luggage/wxa/pq/a;->h:Landroid/view/Surface;

    iget v0, p0, Lcom/tencent/luggage/wxa/pq/a;->i:I

    iget v1, p0, Lcom/tencent/luggage/wxa/pq/a;->j:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->b(Landroid/view/Surface;II)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/tencent/luggage/wxa/pq/a;->h:Landroid/view/Surface;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lb/b;->b(Landroid/view/Surface;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/kb/a;)V
    .locals 3

    const-string/jumbo v0, "cameraConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateCameraConfig:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/kb/a;)V

    :cond_0
    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string/jumbo v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lb/b;->b(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tryStopCameraPreview"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getEGLContext()Landroid/opengl/EGLContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->a()Landroid/opengl/EGLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getFrameDataCallback()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->b()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pq/a;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pq/a;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreviewTexture()Lcom/tencent/luggage/wxa/eb/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->c()Lcom/tencent/luggage/wxa/eb/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->h:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->requestRender()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pq/a;->g:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pq/a;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pq/a;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnDrawListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/luggage/wxa/eb/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setOnDrawListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pq/a;->k:Lcom/tencent/luggage/wxa/lb/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pq/a;->h:Landroid/view/Surface;

    .line 8
    .line 9
    return-void
.end method
