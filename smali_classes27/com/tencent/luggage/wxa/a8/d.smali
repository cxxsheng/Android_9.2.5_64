.class public abstract Lcom/tencent/luggage/wxa/a8/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a8/d$e;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "MicroMsg.AppBrand.AbsXWebVideoContainerChannel"

.field private static f:Lcom/tencent/luggage/wxa/bg/e;

.field private static g:Landroid/os/Handler;


# instance fields
.field protected final a:Ljava/lang/String;

.field private b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/TextureView$SurfaceTextureListener;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/Pair<",
            "Landroid/view/Surface;",
            "Landroid/graphics/SurfaceTexture;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a8/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a8/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/a8/d;->f:Lcom/tencent/luggage/wxa/bg/e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/a8/d;->g:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    const-string/jumbo v1, "MicroMsg.AppBrand.AbsXWebVideoContainerChannel#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->b:Landroid/util/SparseArray;

    .line 34
    .line 35
    new-instance v0, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->c:Landroid/util/SparseArray;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/a8/d;->d:Z

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a8/d;Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a8/d;->b(Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a8/d;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/a8/d;->d:Z

    return p0
.end method

.method public static b()Landroid/os/Handler;
    .locals 2

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/a8/d;->g:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/tencent/luggage/wxa/a8/d;->g:Landroid/os/Handler;

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/a8/d;->g:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/a8/d;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a8/d;->c:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/bg/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/a8/d;->f:Lcom/tencent/luggage/wxa/bg/e;

    return-object v0
.end method

.method public a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "recycleVideoContainerView"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 6
    check-cast p1, Lcom/tencent/luggage/wxa/a8/i;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a8/i;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public a(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "transferTo, textureImageViewLike: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/a8/d;->d:Z

    .line 10
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a8/i;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/a8/i;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v1, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v2, "transferTo, surfaceTextureListener is not null"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a8/i;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/i;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-interface {v1, v0, v2, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "transferTo, run afterTransferToTask when surfaceTextureListener is not null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a8/d;->c(Landroid/view/View;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;

    move-result-object p2

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v2, "transferTo, setSurfaceTextureListener"

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    check-cast p1, Lcom/tencent/luggage/wxa/a8/i;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/a8/i;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d;->b:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "scheduleAfterTransferFromTask"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a8/v;->a(Landroid/graphics/SurfaceTexture;)Lcom/tencent/luggage/wxa/a8/v;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "scheduleAfterTransferFromTask, schedule afterTransferFromTask fallback"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    const-wide/16 v1, 0x258

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/luggage/wxa/a8/d$c;

    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/a8/d$c;-><init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/a8/d$d;

    invoke-direct {p1, p0, v1, p2}, Lcom/tencent/luggage/wxa/a8/d$d;-><init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/a8/v;)V

    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/a8/d;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/a8/v;->a(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "scheduleAfterTransferFromTask, schedule afterTransferFromTask fallback when surfaceTextureWrapper is null"

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sget-object p2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    const-wide/16 v0, 0x32

    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPlayEndWorkaround, textureImageViewLike: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a8/d;->d:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "onPlayEndWorkaround, video is not in pip container"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/a8/i;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/i;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v0, "onPlayEndWorkaround, bitmap is null"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a8/i;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public b(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a8/d;->d:Z

    return-void
.end method

.method public final b(Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "scheduleAfterTransferToTask"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a8/v;->a(Landroid/graphics/SurfaceTexture;)Lcom/tencent/luggage/wxa/a8/v;

    move-result-object p2

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    const-wide/16 v1, 0x12c

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/a8/d$b;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/a8/d$b;-><init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/util/concurrent/Future;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/a8/v;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/a8/d;->b()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/tencent/luggage/wxa/a8/v;->a(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public abstract c(Landroid/view/View;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/a8/d$e;
.end method
