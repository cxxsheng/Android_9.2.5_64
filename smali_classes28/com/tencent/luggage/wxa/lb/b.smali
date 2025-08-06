.class public Lcom/tencent/luggage/wxa/lb/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lb/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lb/b$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/luggage/wxa/lb/b$a;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/jb/a$b;

.field public b:Landroid/view/Surface;

.field public c:I

.field public d:I

.field public e:Landroid/os/HandlerThread;

.field public f:Lcom/tencent/luggage/wxa/un/b0;

.field public g:Lcom/tencent/luggage/wxa/fb/a;

.field public h:Lcom/tencent/luggage/wxa/mb/a;

.field public i:Z

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lb/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/lb/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/lb/b;->l:Lcom/tencent/luggage/wxa/lb/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lb/b;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/lb/b;)Lcom/tencent/luggage/wxa/jb/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lb/b;->a:Lcom/tencent/luggage/wxa/jb/a$b;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/lb/b;I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/lb/b;->d:I

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/lb/b;Landroid/view/Surface;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b;->b:Landroid/view/Surface;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/lb/b;Lcom/tencent/luggage/wxa/jb/a$b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b;->a:Lcom/tencent/luggage/wxa/jb/a$b;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/lb/b;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lb/b;->i:Z

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/lb/b;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lb/b;->j:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/lb/b;I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/lb/b;->c:I

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/lb/b;)Lcom/tencent/luggage/wxa/mb/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lb/b;->h:Lcom/tencent/luggage/wxa/mb/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/lb/b;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lb/b;->b:Landroid/view/Surface;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/lb/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/lb/b;->d:I

    return p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/lb/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/lb/b;->c:I

    return p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/lb/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lb/b;->f()V

    return-void
.end method


# virtual methods
.method public a()Landroid/opengl/EGLContext;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->a:Lcom/tencent/luggage/wxa/jb/a$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jb/a$b;->b()Landroid/opengl/EGLContext;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public a(Landroid/view/Surface;II)V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSurfaceAvailable, surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", handler: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lb/b;->f:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.CameraPreviewGLTextureRender"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->f:Lcom/tencent/luggage/wxa/un/b0;

    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lb/b;->e()V

    :cond_0
    if-eqz p1, :cond_1

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/lb/b$b;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/luggage/wxa/lb/b$b;-><init>(Lcom/tencent/luggage/wxa/lb/b;IILandroid/view/Surface;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lb/b;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/fb/a;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b;->g:Lcom/tencent/luggage/wxa/fb/a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fb/a;Z)V
    .locals 4

    const-string/jumbo v0, "renderer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setRenderer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  cpuCrop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.CameraPreviewGLTextureRender"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->h:Lcom/tencent/luggage/wxa/mb/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/tencent/luggage/wxa/mb/a;->a(Lcom/tencent/luggage/wxa/mb/a;ZZILjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 20
    new-instance p2, Lcom/tencent/luggage/wxa/mb/b;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/mb/b;-><init>(Lcom/tencent/luggage/wxa/lb/c;)V

    goto :goto_0

    .line 21
    :cond_1
    new-instance p2, Lcom/tencent/luggage/wxa/mb/c;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/mb/c;-><init>(Lcom/tencent/luggage/wxa/lb/d;)V

    .line 22
    :goto_0
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lb/b;->h:Lcom/tencent/luggage/wxa/mb/a;

    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/mb/a;->a(Lcom/tencent/luggage/wxa/fb/a;)V

    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b;->g:Lcom/tencent/luggage/wxa/fb/a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/kb/a;)V
    .locals 2

    const-string/jumbo v0, "cameraConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCameraConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.CameraPreviewGLTextureRender"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->h:Lcom/tencent/luggage/wxa/mb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mb/a;->b(Lcom/tencent/luggage/wxa/kb/a;)V

    :cond_0
    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string/jumbo v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->f:Lcom/tencent/luggage/wxa/un/b0;

    if-eqz v0, :cond_0

    .line 26
    new-instance v1, Lcom/tencent/luggage/wxa/lb/b$g;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/lb/b$g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->h:Lcom/tencent/luggage/wxa/mb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mb/a;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/Surface;)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.CameraPreviewGLTextureRender"

    const-string/jumbo v2, "onSurfaceDestroyed"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lb/b;->i:Z

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/lb/b$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lb/b$c;-><init>(Lcom/tencent/luggage/wxa/lb/b;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lb/b;->a(Lkotlin/jvm/functions/Function0;)V

    return p1
.end method

.method public b()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->h:Lcom/tencent/luggage/wxa/mb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mb/a;->b()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b(Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/view/Surface;II)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSurfaceSizeChanged, surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", width:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", height:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.CameraPreviewGLTextureRender"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/lb/b$d;

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/luggage/wxa/lb/b$d;-><init>(Lcom/tencent/luggage/wxa/lb/b;II)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tryCameraPreview canPreview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lb/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.CameraPreviewGLTextureRender"

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lb/b;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->h:Lcom/tencent/luggage/wxa/mb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mb/a;->d()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    .line 9
    :cond_2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/eb/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->g:Lcom/tencent/luggage/wxa/fb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fb/a;->k()Lcom/tencent/luggage/wxa/eb/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/fb/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->g:Lcom/tencent/luggage/wxa/fb/a;

    return-object v0
.end method

.method public final e()V
    .locals 3

    const-string/jumbo v0, "CameraPreviewTextureView_renderThread"

    const/4 v1, -0x2

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dq/d;->d(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lb/b;->f:Lcom/tencent/luggage/wxa/un/b0;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lb/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lb/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 9
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/lb/b;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 10
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->e:Landroid/os/HandlerThread;

    return-void
.end method

.method public final f()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->e:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->e:Landroid/os/HandlerThread;

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->f:Lcom/tencent/luggage/wxa/un/b0;

    return-void
.end method

.method public g()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/lb/b$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lb/b$e;-><init>(Lcom/tencent/luggage/wxa/lb/b;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lb/b;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.CameraPreviewGLTextureRender"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "tryStopCameraPreview"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lb/b;->j:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lb/b$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lb/b$f;-><init>(Lcom/tencent/luggage/wxa/lb/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lb/b;->a(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
